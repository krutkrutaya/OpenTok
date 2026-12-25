.class public final LX/0hao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0hao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hao;

    invoke-direct {v0}, LX/0hao;-><init>()V

    sput-object v0, LX/0hao;->LL:LX/0hao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p2, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZ:I

    iget v2, v0, LX/00ev;->LIZJ:I

    iget v1, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/01AK;

    invoke-direct {v2, p2}, LX/01AK;-><init>(LX/01AQ;)V

    sget-object v1, LX/00ev;->LJ:LX/00ev;

    iget-object v0, v2, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v4, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v2}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method
