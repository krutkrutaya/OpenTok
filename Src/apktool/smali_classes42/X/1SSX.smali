.class public final LX/1SSX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CB<",
        "LX/05pN<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "LX/05pN<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1SSX;->LL:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05pN;

    new-instance v1, LY/AkS483S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AkS483S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/05pN;->LJ(LX/03CB;)LX/05pN;

    move-result-object v0

    return-object v0
.end method
