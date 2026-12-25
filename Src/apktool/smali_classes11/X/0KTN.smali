.class public final LX/0KTN;
.super LX/06r8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KTN;->LL:Ljava/lang/String;

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method


# virtual methods
.method public final mobExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0V8g;

    invoke-direct {v0, p0}, LX/0V8g;-><init>(LX/0KTN;)V

    return-object v0
.end method

.method public final onShot(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
