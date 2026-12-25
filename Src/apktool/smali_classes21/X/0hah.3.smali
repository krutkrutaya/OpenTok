.class public final LX/0hah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0hah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hah;

    invoke-direct {v0}, LX/0hah;-><init>()V

    sput-object v0, LX/0hah;->LL:LX/0hah;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/16 v6, 0x207

    invoke-virtual {p2, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget v4, v5, LX/00ev;->LIZLLL:I

    iget v1, v5, LX/00ev;->LIZ:I

    iget v0, v5, LX/00ev;->LIZJ:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, LX/01AK;

    invoke-direct {v2, p2}, LX/01AK;-><init>(LX/01AQ;)V

    iget v1, v5, LX/00ev;->LIZIZ:I

    iget v0, v5, LX/00ev;->LIZLLL:I

    sub-int/2addr v0, v4

    invoke-static {v3, v1, v3, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v2, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v6, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v2}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method
