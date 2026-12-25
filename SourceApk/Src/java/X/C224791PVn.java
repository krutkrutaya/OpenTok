package X;

/* renamed from: X.1PVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224791PVn {
    public static String LIZ(final 1anD r1) {
        return LIZIZ(new 0PIY() { // from class: X.1PVo
            public final byte LIZ(int i) {
                return r1.byteAt(i);
            }

            public final int size() {
                return r1.size();
            }
        });
    }

    public static String LIZIZ(0PIY r5) {
        StringBuilder sb = new StringBuilder(r5.size());
        for (int i = 0; i < r5.size(); i++) {
            byte bLIZ = r5.LIZ(i);
            if (bLIZ == 34) {
                sb.append("\\\"");
            } else if (bLIZ == 39) {
                sb.append("\\'");
            } else if (bLIZ != 92) {
                switch (bLIZ) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bLIZ < 32 || bLIZ > 126) {
                            sb.append('\\');
                            sb.append((char) (((bLIZ >>> 6) & 3) + 48));
                            sb.append((char) (((bLIZ >>> 3) & 7) + 48));
                            sb.append((char) ((bLIZ & 7) + 48));
                            break;
                        } else {
                            sb.append((char) bLIZ);
                            break;
                        }
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
