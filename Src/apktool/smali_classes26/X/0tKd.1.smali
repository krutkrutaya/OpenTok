.class public final LX/0tKd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/0tKd;-><init>(Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0tKd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0tKd;->LIZ:Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;->subSet:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;

    new-instance v0, LX/0tKd;

    invoke-direct {v0, v1}, LX/0tKd;-><init>(Lcom/ss/android/ugc/aweme/plugin/journey/LevelInterestStruct;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method
