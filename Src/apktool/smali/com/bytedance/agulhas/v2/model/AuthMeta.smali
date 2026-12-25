.class public final Lcom/bytedance/agulhas/v2/model/AuthMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

.field public final LIZJ:Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;

.field public final LIZLLL:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

.field public final LJ:Lcom/bytedance/agulhas/v2/model/AuthPriority;

.field public final LJFF:J

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/agulhas/v2/model/AuthSoTType;",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;)V"
        }
    .end annotation

    sget-object v6, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->BLOCK:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    sget-object v7, Lcom/bytedance/agulhas/v2/model/AuthPriority;->NORMAL:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    const-wide/16 v8, 0x1

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/agulhas/v2/model/AuthMeta;-><init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/model/BlockStrategy;Lcom/bytedance/agulhas/v2/model/AuthPriority;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/model/BlockStrategy;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/agulhas/v2/model/AuthSoTType;",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;",
            "Lcom/bytedance/agulhas/v2/model/BlockStrategy;",
            ")V"
        }
    .end annotation

    sget-object v7, Lcom/bytedance/agulhas/v2/model/AuthPriority;->NORMAL:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    const-wide/16 v8, 0x1

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/agulhas/v2/model/AuthMeta;-><init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/model/BlockStrategy;Lcom/bytedance/agulhas/v2/model/AuthPriority;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/model/BlockStrategy;Lcom/bytedance/agulhas/v2/model/AuthPriority;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/agulhas/v2/model/AuthSoTType;",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;",
            "Lcom/bytedance/agulhas/v2/model/BlockStrategy;",
            "Lcom/bytedance/agulhas/v2/model/AuthPriority;",
            ")V"
        }
    .end annotation

    const-wide/16 v8, 0x1

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/agulhas/v2/model/AuthMeta;-><init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/model/BlockStrategy;Lcom/bytedance/agulhas/v2/model/AuthPriority;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthSoTType;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Ljava/util/List;Ljava/util/List;Lcom/bytedance/agulhas/v2/model/BlockStrategy;Lcom/bytedance/agulhas/v2/model/AuthPriority;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/agulhas/v2/model/AuthSoTType;",
            "Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;",
            "Lcom/bytedance/agulhas/v2/model/BlockStrategy;",
            "Lcom/bytedance/agulhas/v2/model/AuthPriority;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    iput-object p3, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZJ:Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;

    iput-object p6, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZLLL:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    iput-object p7, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJ:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    iput-wide p8, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJFF:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJI:Ljava/util/List;

    new-instance v0, Lcom/bytedance/agulhas/v2/model/AuthMeta$special$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta$special$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, p5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAuthId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlockStrategy()Lcom/bytedance/agulhas/v2/model/BlockStrategy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZLLL:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    return-object v0
.end method

.method public final getDescriptor()Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZJ:Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;

    return-object v0
.end method

.method public final getIndexScopes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJII:Ljava/util/List;

    return-object v0
.end method

.method public final getPriority()Lcom/bytedance/agulhas/v2/model/AuthPriority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJ:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    return-object v0
.end method

.method public final getScopeNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LIZIZ:Lcom/bytedance/agulhas/v2/model/AuthSoTType;

    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/agulhas/v2/model/AuthMeta;->LJFF:J

    return-wide v0
.end method
