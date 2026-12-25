.class public final Lttpobfuscated/od$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.framework.network.RetrofitNetworkManager"
    f = "RetrofitNetworkManager.kt"
    l = {
        0x16
    }
    m = "execute"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/od;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/od;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/od;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/od$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/od$a;->d:Lttpobfuscated/od;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "od@1124.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/od$a;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/od$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/od$a;->e:I

    iget-object v1, p0, Lttpobfuscated/od$a;->d:Lttpobfuscated/od;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/od;->a(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
