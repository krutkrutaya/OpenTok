.class public final LX/0QHE;
.super LX/0QGw;
.source "SourceFile"


# instance fields
.field public final LL:LX/0QGp;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

.field public final LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0QGp;)V
    .locals 1

    invoke-direct {p0}, LX/0QGw;-><init>()V

    iput-object p1, p0, LX/0QHE;->LL:LX/0QGp;

    const-string v0, "whatsapp"

    invoke-static {v0}, LX/0QH0;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    move-result-object v0

    iput-object v0, p0, LX/0QHE;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    if-nez v0, :cond_0

    const-string v0, "wrap_whatsapp"

    invoke-static {v0}, LX/0QH0;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    move-result-object v0

    iput-object v0, p0, LX/0QHE;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0QGp;->LIZ:LX/0NVo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NVo;->get()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0QHE;->LLJJIJIIJIL:Landroid/app/Activity;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0QwS;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p2, :cond_1

    const v0, 0x7f060298

    :goto_0
    invoke-static {v0, v2}, LX/0QwS;->LIZ(ILX/01H3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const v0, 0x7f060297

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [LX/0Bde;

    new-instance v3, LX/0Bde;

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x48000301

    invoke-direct {v3, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    iget-object v1, p0, LX/0QHE;->LLJJIJIIJIL:Landroid/app/Activity;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2

    :cond_0
    iget-object v0, p0, LX/0QHE;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, p3}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;->LJJLIIJ(LX/1Mtt;Landroid/app/Activity;LX/1MuF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x2b5a
        0x2b59
        0x2b56
        0x2b55
        0x2b54
        0x2b53
        0x2b52
        0x2b51
        0x2b50
        0x2b4f
        0x2b4e
        0x2b4d
    .end array-data
.end method

.method public final LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [LX/0Bde;

    new-instance v3, LX/0Bde;

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x48000301

    invoke-direct {v3, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    iget-object v1, p0, LX/0QHE;->LLJJIJIIJIL:Landroid/app/Activity;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2

    :cond_0
    iget-object v0, p0, LX/0QHE;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, p3}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;->LJJJLL(LX/1Mtu;Landroid/app/Activity;LX/1MuF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x2b5a
        0x2b59
        0x2b56
        0x2b55
        0x2b54
        0x2b53
        0x2b52
        0x2b51
        0x2b50
        0x2b4f
        0x2b4e
        0x2b4d
    .end array-data
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.whatsapp"

    return-object v0
.end method

.method public final LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [LX/0Bde;

    new-instance v3, LX/0Bde;

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x48000301

    invoke-direct {v3, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    iget-object v1, p0, LX/0QHE;->LLJJIJIIJIL:Landroid/app/Activity;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2

    :cond_0
    iget-object v0, p0, LX/0QHE;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, p3}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;->LJJLIIIJLLLLLLLZ(LX/0QHT;Landroid/app/Activity;LX/1MuF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x2b5a
        0x2b59
        0x2b56
        0x2b55
        0x2b54
        0x2b53
        0x2b52
        0x2b51
        0x2b50
        0x2b4f
        0x2b4e
        0x2b4d
    .end array-data
.end method

.method public final LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [LX/0Bde;

    new-instance v3, LX/0Bde;

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x48000301

    invoke-direct {v3, v0, v1}, LX/0Bde;-><init>(I[I)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->push([LX/0Bde;)V

    :try_start_0
    iget-object v1, p0, LX/0QHE;->LLJJIJIIJIL:Landroid/app/Activity;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2

    :cond_0
    iget-object v0, p0, LX/0QHE;->LLJJIJI:Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1, p3}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;->LJJLIIIJLLLLLLLZ(LX/0QHT;Landroid/app/Activity;LX/1MuF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->pop()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x2b5a
        0x2b59
        0x2b56
        0x2b55
        0x2b54
        0x2b53
        0x2b52
        0x2b51
        0x2b50
        0x2b4f
        0x2b4e
        0x2b4d
    .end array-data
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "whatsapp"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0QHE;->LL:LX/0QGp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QGp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "whatsapp"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "WhatsApp"

    :cond_1
    return-object v0
.end method
