package com.ss.android.ugc.aweme.tako.router.task;

import X.02y4;
import X.02y9;
import X.03EW;
import X.03z4;
import X.C1A55;
import X.C238281A4w;
import X.EnumC238171A4l;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoTaskRoute implements Serializable {
    public static final int $stable = 0;

    public static final class Gallery extends TakoTaskRoute {
        public static final int $stable = 8;
        public final transient Function2<List<String>, 03z4<? super TakoTaskEntryRequest>, Object> LL;

        @03EW("picker")
        public final TakoTaskGalleryParams picker;

        @03EW("session")
        public final TakoTaskSessionPayload session;

        /* JADX WARN: Multi-variable type inference failed */
        public Gallery() {
            this(new TakoTaskGalleryParams(null, null, null, null, null, 31, null), new TakoTaskSessionPayload(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095, 0 == true ? 1 : 0), null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Gallery(TakoTaskGalleryParams takoTaskGalleryParams, TakoTaskSessionPayload takoTaskSessionPayload, Function2<? super List<String>, ? super 03z4<? super TakoTaskEntryRequest>, ? extends Object> function2) {
            this.picker = takoTaskGalleryParams;
            this.session = takoTaskSessionPayload;
            this.LL = function2;
        }

        public final Gallery copy(TakoTaskGalleryParams takoTaskGalleryParams, TakoTaskSessionPayload takoTaskSessionPayload, Function2<? super List<String>, ? super 03z4<? super TakoTaskEntryRequest>, ? extends Object> function2) {
            return new Gallery(takoTaskGalleryParams, takoTaskSessionPayload, function2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Gallery)) {
                return false;
            }
            Gallery gallery = (Gallery) obj;
            return Intrinsics.LJI(this.picker, gallery.picker) && Intrinsics.LJI(this.session, gallery.session) && Intrinsics.LJI(this.LL, gallery.LL);
        }

        public final TakoTaskGalleryParams getPicker() {
            return this.picker;
        }

        public final TakoTaskSessionPayload getSession() {
            return this.session;
        }

        public final Function2<List<String>, 03z4<? super TakoTaskEntryRequest>, Object> getSessionRequestProvider() {
            return this.LL;
        }

        public int hashCode() {
            int iHashCode = ((this.picker.hashCode() * 31) + this.session.hashCode()) * 31;
            Function2<List<String>, 03z4<? super TakoTaskEntryRequest>, Object> function2 = this.LL;
            return iHashCode + (function2 == null ? 0 : function2.hashCode());
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Gallery(picker=");
            sbLIZ.append(this.picker);
            sbLIZ.append(", session=");
            sbLIZ.append(this.session);
            sbLIZ.append(", sessionRequestProvider=");
            sbLIZ.append(this.LL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Inspirations extends TakoTaskRoute {
        public static final int $stable = 8;

        @03EW("params")
        public final TakoTaskInspirationsParams params;

        public Inspirations() {
            this(new TakoTaskInspirationsParams(null, null, null, null, null, null, C1A55.URL_OPEN, null));
        }

        public Inspirations(TakoTaskInspirationsParams takoTaskInspirationsParams) {
            this.params = takoTaskInspirationsParams;
        }

        public final Inspirations copy(TakoTaskInspirationsParams takoTaskInspirationsParams) {
            return new Inspirations(takoTaskInspirationsParams);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Inspirations) && Intrinsics.LJI(this.params, ((Inspirations) obj).params);
        }

        public final TakoTaskInspirationsParams getParams() {
            return this.params;
        }

        public int hashCode() {
            return this.params.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Inspirations(params=");
            sbLIZ.append(this.params);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static abstract class Session extends TakoTaskRoute {
        public static final int $stable = 0;
        public static final C238281A4w Companion = new C238281A4w();

        public static final class ExistingSession extends Session {
            public static final int $stable = 8;

            @03EW("chat_fragment_id")
            public final String chatFragmentId;

            @03EW("content")
            public final TakoTaskPromptContent content;

            public ExistingSession() {
                this(new TakoTaskPromptContent(new TakoTaskContentParams(null, null, EnumC238171A4l.AUTO_SEND, null, null, null), null, null, null, null, null, null, null), "");
            }

            public ExistingSession(TakoTaskPromptContent takoTaskPromptContent, String str) {
                this.content = takoTaskPromptContent;
                this.chatFragmentId = str;
            }

            public final ExistingSession copy(TakoTaskPromptContent takoTaskPromptContent, String str) {
                return new ExistingSession(takoTaskPromptContent, str);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ExistingSession)) {
                    return false;
                }
                ExistingSession existingSession = (ExistingSession) obj;
                return Intrinsics.LJI(this.content, existingSession.content) && Intrinsics.LJI(this.chatFragmentId, existingSession.chatFragmentId);
            }

            public final String getChatFragmentId() {
                return this.chatFragmentId;
            }

            public final TakoTaskPromptContent getContent() {
                return this.content;
            }

            public int hashCode() {
                return (this.content.hashCode() * 31) + this.chatFragmentId.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ExistingSession(content=");
                sbLIZ.append(this.content);
                sbLIZ.append(", chatFragmentId=");
                sbLIZ.append(this.chatFragmentId);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static abstract class NewSession extends Session {
            public static final int $stable = 0;

            public static final class Data extends NewSession {
                public static final int $stable = 8;

                @03EW("payload")
                public final TakoTaskSessionPayload payload;

                /* JADX WARN: Multi-variable type inference failed */
                public Data() {
                    this(new TakoTaskSessionPayload(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095, 0 == true ? 1 : 0));
                }

                public Data(TakoTaskSessionPayload takoTaskSessionPayload) {
                    this.payload = takoTaskSessionPayload;
                }

                public final Data copy(TakoTaskSessionPayload takoTaskSessionPayload) {
                    return new Data(takoTaskSessionPayload);
                }

                public boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof Data) && Intrinsics.LJI(this.payload, ((Data) obj).payload);
                }

                public final TakoTaskSessionPayload getPayload() {
                    return this.payload;
                }

                public int hashCode() {
                    return this.payload.hashCode();
                }

                public String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Data(payload=");
                    sbLIZ.append(this.payload);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }

    public static final class Template extends TakoTaskRoute {
        public static final int $stable = 8;

        @03EW("params")
        public final TakoTaskTemplateParams params;

        public Template() {
            this(new TakoTaskTemplateParams(null, null, null, null, null, null, null, null, 02y9.LJII(), null));
        }

        public Template(TakoTaskTemplateParams takoTaskTemplateParams) {
            this.params = takoTaskTemplateParams;
        }

        public final Template copy(TakoTaskTemplateParams takoTaskTemplateParams) {
            return new Template(takoTaskTemplateParams);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Template) && Intrinsics.LJI(this.params, ((Template) obj).params);
        }

        public final TakoTaskTemplateParams getParams() {
            return this.params;
        }

        public int hashCode() {
            return this.params.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Template(params=");
            sbLIZ.append(this.params);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
