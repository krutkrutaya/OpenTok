.class public final LX/0XYr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/widget/TextView;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/08pU;LX/032a;Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 7

    move-object v6, p5

    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0XYr;-><init>(Landroid/view/View;LX/08pU;LX/032a;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/08pU;LX/032a;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XYr;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0XYr;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0XYr;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0XYr;->LIZLLL:Landroid/widget/TextView;

    iput-object p5, p0, LX/0XYr;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/0XYr;->LJFF:Landroid/view/View;

    return-void
.end method
