.class public final LX/1G0Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1G0n;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v1, v0, LX/1G1x;->LIZJ:LX/0jcj;

    sget-object v0, LX/0jcj;->MINIMAL:LX/0jcj;

    const/4 p0, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;->pairs:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->closeButtonPosition:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$HeightAndVerifyTypePair;->verifyType:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "start"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
