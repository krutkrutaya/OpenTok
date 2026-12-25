package X;

import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.SecureRandom;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Unit;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245161QBw {
    public static final C245161QBw LIZ = new C245161QBw();
    public static C245131QBt LIZIZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1QBt] */
    public final C1QC0 LIZ() {
        C245131QBt c245131QBt = LIZIZ;
        if (c245131QBt == null) {
            synchronized (this) {
                C245131QBt c245131QBt2 = LIZIZ;
                c245131QBt = c245131QBt2;
                if (c245131QBt2 == null) {
                    ?? r0 = new C1QC0() { // from class: X.1QBt
                        {
                            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                            keyStore.load(null);
                            if (!keyStore.containsAlias("pns_sym_key")) {
                                LIZLLL();
                                return;
                            }
                            try {
                                if (keyStore.getEntry("pns_sym_key", null) instanceof KeyStore.SecretKeyEntry) {
                                    return;
                                }
                            } catch (Exception unused) {
                            }
                            keyStore.deleteEntry("pns_sym_key");
                            LIZLLL();
                        }

                        public static byte[] LIZJ(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, UnrecoverableKeyException, IOException, InvalidKeyException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
                            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                            byte[] bArr2 = new byte[12];
                            SecureRandom.getInstance("SHA1PRNG").nextBytes(bArr2);
                            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                            keyStore.load(null);
                            Key key = keyStore.getKey("pns_sym_key", null);
                            if (key == null) {
                                LIZLLL();
                                key = keyStore.getKey("pns_sym_key", null);
                            }
                            cipher.init(1, key, new GCMParameterSpec(128, bArr2));
                            byte[] bArrDoFinal = cipher.doFinal(bArr);
                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArrDoFinal.length + 16);
                            byteBufferAllocate.putInt(12);
                            byteBufferAllocate.put(bArr2);
                            byteBufferAllocate.put(bArrDoFinal);
                            return byteBufferAllocate.array();
                        }

                        public static void LIZLLL() throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
                            try {
                                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                                keyGenerator.init(new KeyGenParameterSpec.Builder("pns_sym_key", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setRandomizedEncryptionRequired(false).build());
                                keyGenerator.generateKey();
                            } catch (InvalidAlgorithmParameterException | NoSuchAlgorithmException | NoSuchProviderException unused) {
                            }
                        }

                        @Override // X.C1QC0
                        public final String LIZ(String str) throws BadPaddingException, JSONException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, UnrecoverableKeyException, IOException, InvalidKeyException, KeyStoreException, CertificateException, InvalidAlgorithmParameterException {
                            try {
                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(Base64.decode(str, 2));
                                byte[] bArr = new byte[byteBufferWrap.getInt()];
                                byteBufferWrap.get(bArr);
                                byte[] bArr2 = new byte[byteBufferWrap.remaining()];
                                byteBufferWrap.get(bArr2);
                                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                keyStore.load(null);
                                Key key = keyStore.getKey("pns_sym_key", null);
                                if (key == null) {
                                    LIZLLL();
                                    key = keyStore.getKey("pns_sym_key", null);
                                }
                                cipher.init(2, key, new GCMParameterSpec(128, bArr));
                                byte[] bArrDoFinal = cipher.doFinal(bArr2);
                                if (bArrDoFinal != null) {
                                    return new String(bArrDoFinal, Charsets.UTF_8);
                                }
                                return null;
                            } catch (Exception unused) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("error", Unit.LIZ);
                                    jSONObject.put("type", "decryptString");
                                } catch (JSONException unused2) {
                                }
                                03T9.LJI("tt_hybrid_commerce_autofill_modification", jSONObject, (JSONObject) null, (JSONObject) null);
                                return null;
                            }
                        }

                        @Override // X.C1QC0
                        public final String LIZIZ(String str) throws JSONException {
                            try {
                                return Base64.encodeToString(LIZJ(str.getBytes(Charsets.UTF_8)), 0);
                            } catch (Exception unused) {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("error", Unit.LIZ);
                                    jSONObject.put("type", "encryptString");
                                } catch (JSONException unused2) {
                                }
                                03T9.LJI("tt_hybrid_commerce_autofill_modification", jSONObject, (JSONObject) null, (JSONObject) null);
                                return null;
                            }
                        }
                    };
                    LIZIZ = r0;
                    c245131QBt = r0;
                }
            }
        }
        return c245131QBt;
    }
}
