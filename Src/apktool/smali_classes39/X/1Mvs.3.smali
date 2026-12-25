.class public final LX/1Mvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/1Mvs;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    sput-object p0, LX/1Mvs;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/07hi;

    move-result-object v1

    sget-object v0, LX/07hi;->SHARE_VIDEO:LX/07hi;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07hi;->SHARE_PHOTO_VIDEO:LX/07hi;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07hi;->SHARE_COMMENT:LX/07hi;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07hi;->SHARE_STORY:LX/07hi;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
