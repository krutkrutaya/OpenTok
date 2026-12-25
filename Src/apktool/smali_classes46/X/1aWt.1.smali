.class public final LX/1aWt;
.super LX/1aWr;
.source "SourceFile"

# interfaces
.implements LX/1aWz;


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1aWv;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1aWv;)V
    .locals 1

    invoke-direct {p0}, LX/1aWr;-><init>()V

    iput-object p1, p0, LX/1aWt;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/1aWt;->LIZLLL:LX/1aWv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1aWt;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0QtL;
    .locals 2

    iget-object v0, p0, LX/1aWt;->LIZLLL:LX/1aWv;

    iget-object v1, v0, LX/1aWv;->LIZIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aWt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->LIZ(Ljava/lang/String;)LX/0QtL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1aWv;
    .locals 1

    iget-object v0, p0, LX/1aWt;->LIZLLL:LX/1aWv;

    return-object v0
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/1aWt;->LIZLLL:LX/1aWv;

    iget-object v1, v0, LX/1aWv;->LIZIZ:Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aWt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/longpress/LPPProtocol;->LIZ(Ljava/lang/String;)LX/0QtL;

    move-result-object v1

    iget-object v0, p0, LX/1aWt;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QtL;->setKey(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1aWt;->LIZLLL:LX/1aWv;

    iget-object v1, v0, LX/1aWv;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1aWt;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/longpress/LongPressStructure;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/longpress/LongPressStructure;->children:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, LX/1aWt;->LJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/1aWt;->LIZLLL:LX/1aWv;

    new-instance v0, LX/1aWt;

    invoke-direct {v0, v3, v1}, LX/1aWt;-><init>(Ljava/lang/String;LX/1aWv;)V

    invoke-virtual {v0}, LX/1aWt;->LJ()V

    invoke-virtual {p0, v0, v4}, LX/1aWr;->LIZLLL(LX/1aWt;I)V

    move v4, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aWt;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
