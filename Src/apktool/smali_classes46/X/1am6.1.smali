.class public final LX/1am6;
.super LX/0BD2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BD2;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LX/0BD2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1am6;->LLJJIJIL:I

    iput-object p1, p0, LX/1am6;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/1am6;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAllFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getField(LX/1akh;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1am6<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSerializedSize()I
    .locals 2

    iget v1, p0, LX/1am6;->LLJJIJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/1am6;->LLJJIJIL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getUnknownFields()LX/1alS;
    .locals 1

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    return-object v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final newBuilderForType()LX/0PGO;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final newBuilderForType()LX/1aln;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toBuilder()LX/0PGO;
    .locals 4

    new-instance v3, LX/1am7;

    iget-object v2, p0, LX/1am6;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/1am6;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, v0}, LX/1am7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-object v3
.end method

.method public final toBuilder()LX/1aln;
    .locals 4

    new-instance v3, LX/1am7;

    iget-object v2, p0, LX/1am6;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/1am6;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, v0}, LX/1am7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-object v3
.end method

.method public final writeTo(LX/1alt;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
