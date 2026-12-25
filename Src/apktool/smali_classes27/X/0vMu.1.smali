.class public final LX/0vMu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0L8J;",
        "LX/0L8J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L8J;

.field public final synthetic LLJJIJI:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0L8J;LX/0Eoa;)V
    .locals 1

    iput-object p1, p0, LX/0vMu;->LL:LX/0L8J;

    iput-object p2, p0, LX/0vMu;->LLJJIJI:LX/0Eoa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0vMu;->LL:LX/0L8J;

    iget-object v4, v0, LX/0L8J;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0vMu;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    iget-object v0, p0, LX/0vMu;->LL:LX/0L8J;

    iget-object v1, v0, LX/0L8J;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0L8J;->LLJJIJIL:Lokio/ByteString;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3, v1, v0}, LX/0L8J;->LIZ(Ljava/util/List;JLjava/lang/String;Lokio/ByteString;)LX/0L8J;

    move-result-object v0

    return-object v0
.end method
