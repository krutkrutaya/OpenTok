package X;

/* renamed from: X.1dhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C305241dhP {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static 1SEJ LIZ(String str) {
        switch (str.hashCode()) {
            case -1922936957:
                if (str.equals("Others")) {
                    return new 1SEJ() { // from class: X.1dhU
                        public final String LIZLLL() {
                            return "poi_third_party_retain_others";
                        }
                    };
                }
                break;
            case -1781830854:
                if (str.equals("Travel")) {
                    return new 1SEJ() { // from class: X.1dhV
                        public final String LIZLLL() {
                            return "poi_third_party_retain_travel";
                        }
                    };
                }
                break;
            case -349382707:
                if (str.equals("Food and Drink")) {
                    return new 1SEJ() { // from class: X.1dhR
                        public final String LIZLLL() {
                            return "poi_third_party_retain_food_and_drink";
                        }
                    };
                }
                break;
            case 69915028:
                if (str.equals("Hotel")) {
                    return new 1SEJ() { // from class: X.1dhS
                        public final String LIZLLL() {
                            return "poi_third_party_retain_hotel";
                        }
                    };
                }
                break;
            case 1722859013:
                if (str.equals("Leisure")) {
                    return new 1SEJ() { // from class: X.1dhT
                        public final String LIZLLL() {
                            return "poi_third_party_retain_leisure";
                        }
                    };
                }
                break;
            case 1985805468:
                if (str.equals("Beauty")) {
                    return new 1SEJ() { // from class: X.1dhQ
                        public final String LIZLLL() {
                            return "poi_third_party_retain_beauty";
                        }
                    };
                }
                break;
        }
        return new 1SEJ() { // from class: X.1dhW
            public final String LIZLLL() {
                return "poi_third_party_retain_unknown";
            }
        };
    }
}
