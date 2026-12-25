.class public final LX/19mx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;ZLjava/lang/String;)V
    .locals 6

    move-object v2, p0

    if-eqz p3, :cond_1

    move-object v3, p4

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/19mx;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/19mx;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, LX/19mx;->LIZIZ:Ljava/lang/String;

    iget v0, v2, LX/19mx;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/19mx;->LIZJ:I

    new-instance v0, LX/19my;

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/19my;-><init>(ILX/19mx;Ljava/lang/String;LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/19mx;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/19mx;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/19mx;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/19mx;->LIZIZ:Ljava/lang/String;

    return-void
.end method
