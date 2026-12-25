package com.ss.android.ugc.aweme.aiportrait.detail.model;

import X.03EW;
import X.03jL;
import X.C300031UVl;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitDetailHeaderModel extends BaseResponse implements 03jL, Serializable {
    public transient String LL;

    @03EW("author")
    public TemplateAuthor author;

    @03EW("faceid_created_way")
    public String faceIdCreatedWay;

    @03EW("have_ai_self")
    public Boolean hasAISelf;

    @03EW("has_cameo")
    public Integer hasCameo;

    @03EW("is_ref_img")
    public Integer isRefImg;

    @03EW("original_extra")
    public String originalExtra;

    @03EW("post_count")
    public Long postCount;

    @03EW("prompt")
    public String prompt;

    @03EW("prompt_source")
    public String promptSource;

    @03EW("cover_url")
    public String templateCover;

    @03EW("title")
    public String title;
    public static final C300031UVl Companion = new Object() { // from class: X.1UVl
    };
    public static final int $stable = 8;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo getAiCrtInfo() {
        /*
            r4 = this;
            java.lang.String r1 = r4.originalExtra
            if (r1 == 0) goto Lf
            int r0 = r1.length()
            if (r0 == 0) goto Lf
            r0 = 0
        Lb:
            r2 = 0
            if (r0 == 0) goto L11
            return r2
        Lf:
            r0 = 1
            goto Lb
        L11:
            com.google.gson.Gson r3 = new com.google.gson.Gson     // Catch: java.lang.Throwable -> L59
            r3.<init>()     // Catch: java.lang.Throwable -> L59
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r1 = r3.LJI(r1, r0)     // Catch: java.lang.Throwable -> L59
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L57
            java.lang.String r0 = "ai_crt_info"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L57
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L57
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L4a
            com.google.gson.q r0 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L59
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r0 instanceof java.lang.String     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L4a
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class<com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo> r0 = com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo.class
            java.lang.Object r1 = r3.LJI(r1, r0)     // Catch: java.lang.Throwable -> L59
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo r1 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo) r1     // Catch: java.lang.Throwable -> L59
        L46:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L59
            goto L62
        L4a:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            java.lang.Class<com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo> r0 = com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo.class
            java.lang.Object r1 = r3.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L59
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo r1 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo) r1     // Catch: java.lang.Throwable -> L59
            goto L46
        L57:
            r1 = r2
            goto L46
        L59:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L62:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L69
            r2 = r1
        L69:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo r2 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel.getAiCrtInfo():com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailCrtInfo");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra getAiPortraitExtra() {
        /*
            r4 = this;
            java.lang.String r1 = r4.originalExtra
            if (r1 == 0) goto Lf
            int r0 = r1.length()
            if (r0 == 0) goto Lf
            r0 = 0
        Lb:
            r2 = 0
            if (r0 == 0) goto L11
            return r2
        Lf:
            r0 = 1
            goto Lb
        L11:
            com.google.gson.Gson r3 = new com.google.gson.Gson     // Catch: java.lang.Throwable -> L59
            r3.<init>()     // Catch: java.lang.Throwable -> L59
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r1 = r3.LJI(r1, r0)     // Catch: java.lang.Throwable -> L59
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L57
            java.lang.String r0 = "ai_portrait_extra"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L59
            if (r1 == 0) goto L57
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L57
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L4a
            com.google.gson.q r0 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L59
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r0 instanceof java.lang.String     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L4a
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L59
            java.lang.Class<com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra> r0 = com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra.class
            java.lang.Object r1 = r3.LJI(r1, r0)     // Catch: java.lang.Throwable -> L59
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra r1 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra) r1     // Catch: java.lang.Throwable -> L59
        L46:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L59
            goto L62
        L4a:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            java.lang.Class<com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra> r0 = com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra.class
            java.lang.Object r1 = r3.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L59
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra r1 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra) r1     // Catch: java.lang.Throwable -> L59
            goto L46
        L57:
            r1 = r2
            goto L46
        L59:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L62:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L69
            r2 = r1
        L69:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra r2 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel.getAiPortraitExtra():com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailExtra");
    }

    public final TemplateAuthor getAuthor() {
        return this.author;
    }

    public final String getFaceIdCreatedWay() {
        return this.faceIdCreatedWay;
    }

    public final Boolean getHasAISelf() {
        return this.hasAISelf;
    }

    public final Integer getHasCameo() {
        return this.hasCameo;
    }

    public final String getOriginalExtra() {
        return this.originalExtra;
    }

    public final Long getPostCount() {
        return this.postCount;
    }

    public final String getPrompt() {
        return this.prompt;
    }

    public final String getPromptSource() {
        return this.promptSource;
    }

    public String getRequestId() {
        String str = this.LL;
        return str == null ? "" : str;
    }

    public final String getRid() {
        return this.LL;
    }

    public final String getTemplateCover() {
        return this.templateCover;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer isRefImg() {
        return this.isRefImg;
    }

    public final void setAuthor(TemplateAuthor templateAuthor) {
        this.author = templateAuthor;
    }

    public final void setFaceIdCreatedWay(String str) {
        this.faceIdCreatedWay = str;
    }

    public final void setHasAISelf(Boolean bool) {
        this.hasAISelf = bool;
    }

    public final void setHasCameo(Integer num) {
        this.hasCameo = num;
    }

    public final void setOriginalExtra(String str) {
        this.originalExtra = str;
    }

    public final void setPostCount(Long l) {
        this.postCount = l;
    }

    public final void setPrompt(String str) {
        this.prompt = str;
    }

    public final void setPromptSource(String str) {
        this.promptSource = str;
    }

    public final void setRefImg(Integer num) {
        this.isRefImg = num;
    }

    public void setRequestId(String str) {
        this.LL = str;
    }

    public final void setRid(String str) {
        this.LL = str;
    }

    public final void setTemplateCover(String str) {
        this.templateCover = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
