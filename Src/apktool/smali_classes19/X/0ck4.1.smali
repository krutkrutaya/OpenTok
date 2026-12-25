.class public final LX/0ck4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0ck4;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 7

    array-length v6, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v5, v6, :cond_1

    aget-object v2, p1, v5

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0ck4;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;->openVideoEdit()V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length v6, p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    aget-object v2, p1, v5

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ck4;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;->handleFromTTS$openRecord(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;)V

    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0ck4;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "media_path"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ck3;

    iget-object v0, p0, LX/0ck4;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-direct {v1, v0, v3, v4}, LX/0ck3;-><init>(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    :cond_4
    iget-object v0, p0, LX/0ck4;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;->handleFromTTS$openRecord(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
