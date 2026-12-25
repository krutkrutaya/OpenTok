package com.bytedance.pitaya.modules;

import X.02zF;
import X.02zH;
import com.bytedance.keva.Keva;
import com.bytedance.pitaya.api.ColdStartCache;
import com.bytedance.pitaya.api.IColdStartStorage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KevaStorage implements IColdStartStorage {

    public static final class KevaColdStartCache implements ColdStartCache {
        public final String name;
        public final 02zH repo$delegate = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 55));

        public KevaColdStartCache(String str) {
            this.name = str;
        }

        private final Keva getRepo() {
            return (Keva) this.repo$delegate.getValue();
        }

        private final <T> T read(String str, T t, Function1<? super Keva, ? extends T> function1) {
            if (str.length() == 0) {
                return t;
            }
            try {
                return (T) function1.invoke(getRepo());
            } catch (Exception | LinkageError unused) {
                return t;
            }
        }

        private final boolean write(String str, Function1<? super Keva, Unit> function1) {
            if (str.length() == 0) {
                return false;
            }
            try {
                function1.invoke(getRepo());
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }

        public boolean clear() {
            try {
                getRepo().clear();
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }

        public boolean getBoolean(String str, boolean z) {
            if (str.length() == 0) {
                return z;
            }
            try {
                return getRepo().getBoolean(str, z);
            } catch (Exception | LinkageError unused) {
                return z;
            }
        }

        public double getDouble(String str, double d) {
            if (str.length() == 0) {
                return d;
            }
            try {
                return getRepo().getDouble(str, d);
            } catch (Exception | LinkageError unused) {
                return d;
            }
        }

        public long getLong(String str, long j) {
            if (str.length() == 0) {
                return j;
            }
            try {
                return getRepo().getLong(str, j);
            } catch (Exception | LinkageError unused) {
                return j;
            }
        }

        public String getString(String str, String str2) {
            if (!(str.length() == 0)) {
                try {
                    String string = getRepo().getString(str, str2);
                    if (string != null) {
                        return string;
                    }
                } catch (Exception | LinkageError unused) {
                }
            }
            return str2;
        }

        public boolean removeValueForKey(String str) {
            if (str.length() == 0) {
                return false;
            }
            try {
                getRepo().erase(str);
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }

        public boolean setBoolean(String str, boolean z) {
            if (str.length() == 0) {
                return false;
            }
            try {
                getRepo().storeBoolean(str, z);
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }

        public boolean setDouble(String str, double d) {
            if (Double.isNaN(d) || Double.isInfinite(d) || str.length() == 0) {
                return false;
            }
            try {
                getRepo().storeDouble(str, d);
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }

        public boolean setLong(String str, long j) {
            if (str.length() == 0) {
                return false;
            }
            try {
                getRepo().storeLong(str, j);
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }

        public boolean setString(String str, String str2) {
            if (str.length() == 0) {
                return false;
            }
            try {
                getRepo().storeString(str, str2);
                return true;
            } catch (Exception | LinkageError unused) {
                return false;
            }
        }
    }

    @Override // com.bytedance.pitaya.api.IColdStartStorage
    public ColdStartCache createColdStartCache(String str) {
        return new KevaColdStartCache(str);
    }
}
