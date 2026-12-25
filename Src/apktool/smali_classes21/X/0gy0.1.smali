.class public final LX/0gy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/0gy0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gy0;

    invoke-direct {v0}, LX/0gy0;-><init>()V

    sput-object v0, LX/0gy0;->LL:LX/0gy0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZLLL:I

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-object p2
.end method
