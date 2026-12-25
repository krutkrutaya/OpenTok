.class public final LX/0LQ0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ArY;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ArY;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0LQ0;->LL:LX/0ArY;

    iput-object p2, p0, LX/0LQ0;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme change "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LQ0;->LL:LX/0ArY;

    iget-object v0, v0, LX/0ArY;->LIZLLL:LX/0Arm;

    invoke-interface {v0, p1}, LX/0Arm;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AtA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SocPubStatusCache"

    invoke-static {v0, v1}, LX/0Avj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0LQ0;->LL:LX/0ArY;

    iget-object v2, p0, LX/0LQ0;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0ArY;->LIZLLL:LX/0Arm;

    invoke-interface {v0, p1}, LX/0Arm;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AtA;

    move-result-object v1

    sget-object v0, LX/0Av2;->AWEME_CHANGE:LX/0Av2;

    invoke-virtual {v3, v2, v1, v0}, LX/0ArY;->LJ(Ljava/lang/String;LX/0AtA;LX/0Av2;)LX/0AtA;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
