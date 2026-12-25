.class public final LX/0lhB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0FDf;


# direct methods
.method public constructor <init>(IZLX/0FDf;)V
    .locals 1

    iput p1, p0, LX/0lhB;->LL:I

    iput-boolean p2, p0, LX/0lhB;->LLJJIJI:Z

    iput-object p3, p0, LX/0lhB;->LLJJIJIIJIL:LX/0FDf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    iget v0, p0, LX/0lhB;->LL:I

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0lhB;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lhB;->LLJJIJIIJIL:LX/0FDf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FDf;->LJJL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FDf;->LJJL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0lhB;->LLJJIJIIJIL:LX/0FDf;

    iget-object v0, v1, LX/0FDf;->LLJJJJJIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    iput-object v2, v1, LX/0FDf;->LLJJJJJIL:Ljava/lang/Long;

    :cond_2
    if-nez v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
