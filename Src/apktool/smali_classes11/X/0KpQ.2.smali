.class public final LX/0KpQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/05Kr;Landroid/content/Context;)V
    .locals 0

    iput p1, p0, LX/0KpQ;->LL:I

    iput-object p2, p0, LX/0KpQ;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0KpQ;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0KpQ;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0KpQ;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0KpQ;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0KpQ;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 12

    iget v1, p0, LX/0KpQ;->LL:I

    sget v0, LX/0KpP;->LJFF:I

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    return v11

    :cond_0
    :try_start_0
    iget-object v8, p0, LX/0KpQ;->LLJJJIL:LX/05Kr;

    iget-object v7, p0, LX/0KpQ;->LLJJJJ:Landroid/content/Context;

    iget-object v6, p0, LX/0KpQ;->LLJJIJI:LX/03KK;

    iget-object v5, p0, LX/0KpQ;->LLJJIJIIJIL:LX/03KK;

    iget-object v4, p0, LX/0KpQ;->LLJJIJIL:LX/03KK;

    iget-object v3, p0, LX/0KpQ;->LLJJJ:LX/03KK;

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x5

    const/4 v10, 0x1

    if-ge v2, v0, :cond_6

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    new-instance v9, LX/0348;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v9, v7, v1, v0}, LX/0348;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v10, v8, LX/05Kr;->element:Z

    goto :goto_1

    :cond_1
    iget v0, v6, LX/03KK;->element:I

    if-lez v0, :cond_2

    sget-object v1, LX/0KpP;->LIZIZ:Ljava/util/ArrayDeque;

    new-instance v0, LX/0KX4;

    invoke-direct {v0, v7}, LX/0KX4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/03KK;->element:I

    goto :goto_1

    :cond_2
    iget v0, v5, LX/03KK;->element:I

    if-lez v0, :cond_3

    sget-object v1, LX/0KpP;->LIZJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/0KR4;

    invoke-direct {v0, v7}, LX/0KR4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/03KK;->element:I

    goto :goto_1

    :cond_3
    iget v0, v4, LX/03KK;->element:I

    if-lez v0, :cond_4

    sget-object v1, LX/0KpP;->LIZLLL:Ljava/util/ArrayDeque;

    new-instance v0, LX/0KR7;

    invoke-direct {v0, v7}, LX/0KR7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/03KK;->element:I

    goto :goto_1

    :cond_4
    iget v0, v3, LX/03KK;->element:I

    if-lez v0, :cond_5

    sget-object v1, LX/0KpP;->LJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/0KRA;

    invoke-direct {v0, v7}, LX/0KRA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03KK;->element:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v0, p0, LX/0KpQ;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gtz v0, :cond_7

    iget-object v0, p0, LX/0KpQ;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gtz v0, :cond_7

    iget-object v0, p0, LX/0KpQ;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gtz v0, :cond_7

    iget-object v0, p0, LX/0KpQ;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_8

    :cond_7
    const/4 v11, 0x1

    :catch_0
    :cond_8
    return v11
.end method
