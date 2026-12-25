.class public final LX/1Db8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Db7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Landroid/view/ViewGroup;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 2

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Ezp;->LJ:Z

    iput-boolean v0, v1, LX/0Ezp;->LJFF:Z

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    sget-object v0, LX/0CuG;->LIZ:LX/0CuG;

    invoke-virtual {v0, p0, v1}, LX/0CuG;->LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object p0

    if-eqz p1, :cond_0

    const-class v1, LX/0FW3;

    new-instance v0, LX/1QZQ;

    invoke-direct {v0, p1}, LX/1QZQ;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1DbB;
    .locals 4

    invoke-static {}, LX/1DbJ;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/1DbM;->LIZ:LX/1DbM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DbM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIR;

    if-eqz v1, :cond_5

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-class v0, LX/0Wla;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wla;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Wla;->LIZ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/1DbB;

    invoke-direct {v0, v2, v3}, LX/1DbB;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    sget-object v0, LX/1Dbc;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1Dbc;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIR;

    if-eqz v1, :cond_5

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const-class v0, LX/0Wla;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wla;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Wla;->LIZ:Ljava/lang/String;

    :cond_4
    new-instance v0, LX/1DbB;

    invoke-direct {v0, v2, v3}, LX/1DbB;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    return-object v2
.end method
