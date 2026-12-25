.class public final Lttpobfuscated/e4$g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lttpobfuscated/eb;",
        "Ljava/util/List<",
        "+",
        "LX/0Prn;",
        ">;",
        "Lttpobfuscated/u;",
        "Lttpobfuscated/be<",
        "Lttp/orbu/sdk/requestvalidator/Request;",
        ">;",
        "Lttpobfuscated/e8;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/e4$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/e4$g;

    invoke-direct {v0}, Lttpobfuscated/e4$g;-><init>()V

    sput-object v0, Lttpobfuscated/e4$g;->a:Lttpobfuscated/e4$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lttpobfuscated/eb;Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/e8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)",
            "Lttpobfuscated/e8;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->d()Lttpobfuscated/zd;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lttpobfuscated/zd;->a(Lttpobfuscated/eb;Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/e8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/eb;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lttpobfuscated/u;

    check-cast p4, Lttpobfuscated/be;

    invoke-virtual {p0, p1, p2, p3, p4}, Lttpobfuscated/e4$g;->a(Lttpobfuscated/eb;Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/be;)Lttpobfuscated/e8;

    move-result-object v0

    return-object v0
.end method
