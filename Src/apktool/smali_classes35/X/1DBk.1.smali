.class public final LX/1DBk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DtA;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:LX/1CsO;

.field public final synthetic LIZJ:LX/1DBh;


# direct methods
.method public constructor <init>(LX/1DBh;LX/1CsO;LX/07k3;)V
    .locals 0

    iput-object p3, p0, LX/1DBk;->LIZ:LX/07k3;

    iput-object p2, p0, LX/1DBk;->LIZIZ:LX/1CsO;

    iput-object p1, p0, LX/1DBk;->LIZJ:LX/1DBh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    const-string v5, "bubble_shown_v2"

    iget-object v2, p0, LX/1DBk;->LIZ:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, LX/1DBk;->LIZIZ:LX/1CsO;

    iget-object v0, p0, LX/1DBk;->LIZJ:LX/1DBh;

    iget-object v1, v0, LX/1DBh;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "guidance_text_type"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v1, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1DBk;->LIZIZ:LX/1CsO;

    invoke-static {v0}, LX/1Cms;->LJIIIZ(LX/1CsO;)V

    iget-object v0, p0, LX/1DBk;->LIZJ:LX/1DBh;

    iget-object v0, v0, LX/1DBh;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1DBm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v8, LX/1DBm;->LIZ:Lcom/bytedance/keva/Keva;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/String;

    :goto_0
    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    iget-object v1, v8, LX/1DBm;->LIZ:Lcom/bytedance/keva/Keva;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/1DBk;->LIZJ:LX/1DBh;

    iput-boolean v3, v0, LX/1DBh;->LLJJJ:Z

    invoke-virtual {v0}, LX/1DBh;->LJIIIIZZ()V

    iget-object v0, p0, LX/1DBk;->LIZJ:LX/1DBh;

    iget-object v3, v0, LX/1DBh;->LLJJL:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v1, "SLOT_BAG_BUBBLE_SHOW"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "bubble did show"

    invoke-static {v0}, LX/1DBh;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
