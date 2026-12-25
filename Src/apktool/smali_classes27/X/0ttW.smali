.class public final LX/0ttW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Lsi;


# instance fields
.field public final LL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0ttV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0ttW;->LL:F

    return-void
.end method


# virtual methods
.method public final E0()F
    .locals 1

    iget v0, p0, LX/0ttW;->LL:F

    return v0
.end method

.method public final O3()V
    .locals 0

    return-void
.end method
