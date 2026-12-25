.class public final LX/02Il;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0081;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00Ak;",
        "LX/01iJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00Ak;

    iget-wide v3, p1, LX/00Ak;->LIZ:J

    new-instance v2, LX/01iJ;

    invoke-static {v3, v4}, LX/00Ak;->LIZIZ(J)F

    move-result v1

    invoke-static {v3, v4}, LX/00Ak;->LIZJ(J)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/01iJ;-><init>(FF)V

    return-object v2
.end method
