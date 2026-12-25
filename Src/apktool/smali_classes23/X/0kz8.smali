.class public final LX/0kz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kwo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0kwq;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kwq;",
            ")",
            "LX/03D3<",
            "LX/0kwr;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kz9;

    invoke-direct {v0, p2, p0, p1}, LX/0kz9;-><init>(LX/0kwq;LX/0kz8;Ljava/util/Map;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
