.class public final LX/0JNe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AK2;

.field public final synthetic LLJJIJI:LX/0ALR;

.field public final synthetic LLJJIJIIJIL:LX/0JNd;


# direct methods
.method public constructor <init>(LX/0AK3;LX/0ALR;LX/0JNd;)V
    .locals 1

    iput-object p1, p0, LX/0JNe;->LL:LX/0AK2;

    iput-object p2, p0, LX/0JNe;->LLJJIJI:LX/0ALR;

    iput-object p3, p0, LX/0JNe;->LLJJIJIIJIL:LX/0JNd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "run TTM "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0JNe;->LL:LX/0AK2;

    iget-object v0, p0, LX/0JNe;->LLJJIJI:LX/0ALR;

    iget-wide v0, v0, LX/0ALJ;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0AK2;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JNe;->LLJJIJIIJIL:LX/0JNd;

    iget-object v0, v0, LX/0JNd;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
