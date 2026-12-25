.class public final LX/024f;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/024f;->LL:Landroid/view/View;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/00KG;)V
    .locals 3

    iget-object v2, p0, LX/024f;->LL:Landroid/view/View;

    sget-object v1, LX/00w9;->LIZ:LX/02s2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/01om;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method
