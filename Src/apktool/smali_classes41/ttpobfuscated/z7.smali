.class public final Lttpobfuscated/z7;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/o8;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/o8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/o8;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->L:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/z7;->n:Lttpobfuscated/o8;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/z7;)Lttpobfuscated/o8;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/z7;->n:Lttpobfuscated/o8;

    return-object p0
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 6

    new-instance v3, Lttpobfuscated/z7$a;

    invoke-direct {v3, p0, p1, p2}, Lttpobfuscated/z7$a;-><init>(Lttpobfuscated/z7;Lttpobfuscated/yd;Lttpobfuscated/ed;)V

    const-string v0, "HostCIDRCheckInstruction.run"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lttpobfuscated/lc;->a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ud;

    return-object v0
.end method
