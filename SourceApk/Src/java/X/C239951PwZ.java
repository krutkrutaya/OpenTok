package X;

import android.app.NotificationChannel;
import android.media.AudioAttributes;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239951PwZ {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final boolean LJIIIZ;
    public final long[] LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final boolean LJIILL;

    public C239951PwZ(String str, String str2, String str3, int i, String str4, String str5, Integer num, Integer num2, Integer num3, boolean z, long[] jArr, boolean z2, int i2, boolean z3, int i3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = num;
        this.LJII = num2;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = z;
        this.LJIIJ = jArr;
        this.LJIIJJI = z2;
        this.LJIIL = i2;
        this.LJIILIIL = z3;
        this.LJIILJJIL = i3;
        this.LJIILL = z4;
    }

    public final boolean LIZ(NotificationChannel notificationChannel) {
        AudioAttributes audioAttributes = notificationChannel.getAudioAttributes();
        if (!Intrinsics.LJI(notificationChannel.getName(), this.LIZIZ) || !Intrinsics.LJI(notificationChannel.getDescription(), this.LIZJ) || !Intrinsics.LJI(notificationChannel.getGroup(), this.LJ) || notificationChannel.getImportance() != this.LIZLLL) {
            return false;
        }
        Uri sound = notificationChannel.getSound();
        if (!Intrinsics.LJI(sound != null ? sound.toString() : null, this.LJFF)) {
            return false;
        }
        if (!Intrinsics.LJI(audioAttributes != null ? Integer.valueOf(audioAttributes.getUsage()) : null, this.LJI)) {
            return false;
        }
        if (Intrinsics.LJI(audioAttributes != null ? Integer.valueOf(audioAttributes.getContentType()) : null, this.LJII)) {
            return Intrinsics.LJI(audioAttributes != null ? Integer.valueOf(audioAttributes.getFlags()) : null, this.LJIIIIZZ) && notificationChannel.shouldVibrate() == this.LJIIIZ && Arrays.equals(notificationChannel.getVibrationPattern(), this.LJIIJ) && notificationChannel.shouldShowLights() == this.LJIIJJI && notificationChannel.getLightColor() == this.LJIIL && notificationChannel.canShowBadge() == this.LJIILIIL && notificationChannel.getLockscreenVisibility() == this.LJIILJJIL;
        }
        return false;
    }

    public final NotificationChannel LIZIZ() {
        NotificationChannel notificationChannel = new NotificationChannel(this.LIZ, this.LIZIZ, this.LIZLLL);
        notificationChannel.setDescription(this.LIZJ);
        String str = this.LJ;
        if (str != null && str.length() != 0) {
            notificationChannel.setGroup(this.LJ);
        }
        notificationChannel.setShowBadge(this.LJIILIIL);
        notificationChannel.setLockscreenVisibility(this.LJIILJJIL);
        notificationChannel.setBypassDnd(this.LJIILL);
        notificationChannel.setLightColor(this.LJIIL);
        notificationChannel.enableLights(this.LJIIJJI);
        long[] jArr = this.LJIIJ;
        if (jArr != null) {
            notificationChannel.setVibrationPattern(jArr);
        }
        notificationChannel.enableVibration(this.LJIIIZ);
        String str2 = this.LJFF;
        AudioAttributes audioAttributesBuild = null;
        Uri uri = str2 == null ? null : str2.length() == 0 ? Uri.EMPTY : UriProtector.parse(this.LJFF);
        Integer num = this.LJI;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = this.LJII;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                Integer num3 = this.LJIIIIZZ;
                if (num3 != null) {
                    audioAttributesBuild = new AudioAttributes.Builder().setUsage(iIntValue).setContentType(iIntValue2).setFlags(num3.intValue()).build();
                }
            }
        }
        notificationChannel.setSound(uri, audioAttributesBuild);
        return notificationChannel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [org.json.JSONArray] */
    public final JSONObject LIZJ() throws JSONException {
        Object jSONArray;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.LIZ);
        jSONObject.put("name", this.LIZIZ);
        Object obj = this.LIZJ;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("desc", obj);
        jSONObject.put("importance", this.LIZLLL);
        Object obj2 = this.LJ;
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put("group", obj2);
        Object obj3 = this.LJFF;
        if (obj3 == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("sound", obj3);
        Object obj4 = this.LJI;
        if (obj4 == null) {
            obj4 = JSONObject.NULL;
        }
        jSONObject.put("audio_usage", obj4);
        Object obj5 = this.LJII;
        if (obj5 == null) {
            obj5 = JSONObject.NULL;
        }
        jSONObject.put("audio_content_type", obj5);
        Object obj6 = this.LJIIIIZZ;
        if (obj6 == null) {
            obj6 = JSONObject.NULL;
        }
        jSONObject.put("audio_flags", obj6);
        jSONObject.put("vibration_enabled", this.LJIIIZ);
        long[] jArr = this.LJIIJ;
        if (jArr != null) {
            jSONArray = new JSONArray();
            for (long j : jArr) {
                jSONArray.put(j);
            }
        } else {
            jSONArray = JSONObject.NULL;
        }
        jSONObject.put("vibration_pattern", jSONArray);
        jSONObject.put("lights_enabled", this.LJIIJJI);
        jSONObject.put("light_color", this.LJIIL);
        jSONObject.put("show_badge", this.LJIILIIL);
        jSONObject.put("lockscreen_visibility", this.LJIILJJIL);
        jSONObject.put("bypass_dnd", this.LJIILL);
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C239951PwZ) && Intrinsics.LJI(((C239951PwZ) obj).LIZ, this.LIZ);
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return "ChannelSnapshot(id=" + this.LIZ + ", name=" + this.LIZIZ + ", description=" + this.LIZJ + ", importance=" + this.LIZLLL + ", group=" + this.LJ + ", sound=" + this.LJFF + ", audioUsage=" + this.LJI + ", audioContentType=" + this.LJII + ", audioFlags=" + this.LJIIIIZZ + ", vibrationEnabled=" + this.LJIIIZ + ", vibrationPattern=" + Arrays.toString(this.LJIIJ) + ", lightsEnabled=" + this.LJIIJJI + ", lightColor=" + this.LJIIL + ", showBadge=" + this.LJIILIIL + ", lockscreenVisibility=" + this.LJIILJJIL + ", bypassDnd=" + this.LJIILL + ')';
    }
}
