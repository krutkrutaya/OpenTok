.class public final LX/0OGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C2n;


# instance fields
.field public final LIZ:LX/0BIW;

.field public volatile LIZIZ:LX/0MRN;

.field public final LIZJ:LX/0MRG;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/0BIW;LX/0MRN;LX/0MRG;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OGd;->LIZ:LX/0BIW;

    iput-object p2, p0, LX/0OGd;->LIZIZ:LX/0MRN;

    iput-object p3, p0, LX/0OGd;->LIZJ:LX/0MRG;

    iput-object p4, p0, LX/0OGd;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0C33;)Z
    .locals 2

    iget-boolean v0, p1, LX/0C33;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BIW;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ(LX/0C33;)Z
    .locals 4

    iget-boolean v0, p1, LX/0C33;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v2, LX/0MRG;

    if-eqz v0, :cond_3

    check-cast v2, LX/0MRG;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0OGd;->LIZJ:LX/0MRG;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0MRG;->LJIIZILJ:Z

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->release()V

    :cond_0
    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    invoke-virtual {v2}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C01;->LIZ(LX/0BIR;LX/0BIR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, v2, LX/0MRG;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 5

    iget-object v3, p0, LX/0OGd;->LIZJ:LX/0MRG;

    if-eqz v3, :cond_8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "biz"

    iget-object v0, v3, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0MRG;->LIZLLL:LX/0MRu;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v3, LX/0MRG;->LJI:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    const-string v0, "cache_key"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string/jumbo v0, "url_part"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "null"

    :cond_2
    const-string v0, "identifier"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_tasm"

    iget-boolean v0, v3, LX/0MRG;->LJJIFFI:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "schema"

    iget-object v0, v3, LX/0MRG;->LJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pending_js"

    iget-boolean v0, v3, LX/0MRG;->LJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "pending_load"

    iget-boolean v0, v3, LX/0MRG;->LJFF:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "process_ui_immediately"

    iget-boolean v0, v3, LX/0MRG;->LJII:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "page_name"

    iget-object v0, v3, LX/0MRG;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    const-string v1, "result_status"

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0OGd;->LIZIZ:LX/0MRN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0OGd;->LIZ:LX/0BIW;

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BIb;

    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    const-string v1, "lynx"

    :goto_0
    const-string/jumbo v0, "view_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LJII()Z

    move-result v1

    const-string v0, "released"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object v1, p0, LX/0OGd;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "error_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "web"

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "unknown"

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/0MRH;)V
    .locals 8

    iget-object v0, p1, LX/0C7O;->LIZ:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v4, v0, LX/0C33;->LIZLLL:LX/0C3S;

    check-cast v4, LX/0MRG;

    iget-object v1, v4, LX/0MRG;->LIZIZ:Landroid/content/Context;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/0MRG;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, LX/0CHi;->LIZIZ(LX/0BIW;Landroid/content/Context;)V

    invoke-virtual {v4}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0BIW;->LIZJ(Landroid/content/Context;LX/0BIR;)V

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/13q5;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0OGd;->LIZIZ:LX/0MRN;

    sget-object v1, LX/1E7U;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x3

    if-eq v1, v6, :cond_6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v2, v0}, LX/0BIW;->setOptimization(I)V

    iget v0, v4, LX/0MRG;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0MRG;->LJJI:I

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    const-string v7, "opt_pre_layout_status"

    if-eqz v6, :cond_1

    iget v0, v4, LX/0MRG;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v0, v4, LX/0MRG;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0OGd;->LIZJ:LX/0MRG;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0MRG;->LIZJ:Ljava/lang/String;

    :cond_3
    const-string v0, "legacy_preload"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v1, LX/0GCg;->OPT_PRE_RENDER_STATUS:LX/0GCg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0GCg;->OPT_PRE_RENDER_STATUS:LX/0GCg;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, LX/0BIW;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_7

    iget v0, v4, LX/0MRG;->LJJI:I

    add-int/lit8 v0, v0, 0x3

    iput v0, v4, LX/0MRG;->LJJI:I

    new-instance v0, LX/1E7M;

    invoke-direct {v0, p0, v1}, LX/1E7M;-><init>(LX/0OGd;Lcom/lynx/tasm/LynxView;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    :cond_7
    invoke-interface {v2, v6}, LX/0BIW;->setOptimization(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v2, v6}, LX/0BIW;->setOptimization(I)V

    sget-object v0, LX/0MRN;->CACHED:LX/0MRN;

    iput-object v0, p0, LX/0OGd;->LIZIZ:LX/0MRN;

    iget v0, v4, LX/0MRG;->LJJI:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/0MRG;->LJJI:I

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0OGd;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0OGd;

    iget-object v1, p1, LX/0OGd;->LIZ:LX/0BIW;

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-object v0, p0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BIW;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
