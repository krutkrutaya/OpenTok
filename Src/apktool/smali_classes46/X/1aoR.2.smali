.class public final LX/1aoR;
.super LX/1alM;
.source "SourceFile"

# interfaces
.implements LX/1aoA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alM<",
        "LX/1aoR;",
        ">;",
        "LX/1aoA;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aoR;

.field public static final LLJJJ:LX/1aoT;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public deprecated_:Z

.field public features_:LX/1al1;

.field public idempotencyLevel_:I

.field public uninterpretedOption_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "MethodOptions"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aoR;

    invoke-direct {v0}, LX/1aoR;-><init>()V

    sput-object v0, LX/1aoR;->LLJJIJIL:LX/1aoR;

    new-instance v0, LX/1aoT;

    invoke-direct {v0}, LX/1aoT;-><init>()V

    sput-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alM;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoR;->LLJJIJIIJIL:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1alK;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alM;-><init>(LX/1alK;)V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoR;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJIJIL:LX/1aoR;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJJI:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aoS;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJIJIL:LX/1aoR;

    invoke-virtual {v0}, LX/1aoR;->toBuilder()LX/1aoS;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aoR;)LX/1aoS;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJIJIL:LX/1aoR;

    invoke-virtual {v0}, LX/1aoR;->toBuilder()LX/1aoS;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aoS;->LJJIIZ(LX/1aoR;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aoR;
    .locals 2

    sget-object v1, LX/1aoR;->LLJJJ:LX/1aoT;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoR;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aoS;

    invoke-direct {v0, p1}, LX/1aoS;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJJIZL:LX/1alU;

    const-class v1, LX/1aoR;

    const-class v0, LX/1aoS;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aoR;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aoR;

    invoke-virtual {p0}, LX/1aoR;->hasDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoR;->hasDeprecated()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aoR;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aoR;->getDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoR;->getDeprecated()Z

    move-result v0

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aoR;->hasIdempotencyLevel()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoR;->hasIdempotencyLevel()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aoR;->hasIdempotencyLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/1aoR;->idempotencyLevel_:I

    iget v0, p1, LX/1aoR;->idempotencyLevel_:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1aoR;->hasFeatures()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoR;->hasFeatures()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1aoR;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1al1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1aoR;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoR;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoR;->getDefaultInstanceForType()LX/1aoR;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoR;->getDefaultInstanceForType()LX/1aoR;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aoR;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJIJIL:LX/1aoR;

    return-object v0
.end method

.method public getDeprecated()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoR;->deprecated_:Z

    return v0
.end method

.method public getExtension(LX/1akt;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtension(LX/1akw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akt;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1alM;->getExtension(LX/1akw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akv;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtension(LX/1akw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akv;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1alM;->getExtension(LX/1akw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtensionCount(LX/1akt;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtensionCount(LX/1akw;)I

    move-result v0

    return v0
.end method

.method public getExtensionCount(LX/1akv;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtensionCount(LX/1akw;)I

    move-result v0

    return v0
.end method

.method public getFeatures()LX/1al1;
    .locals 1

    iget-object v0, p0, LX/1aoR;->features_:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFeaturesOrBuilder()LX/1aml;
    .locals 1

    iget-object v0, p0, LX/1aoR;->features_:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getIdempotencyLevel()LX/1akE;
    .locals 1

    iget v0, p0, LX/1aoR;->idempotencyLevel_:I

    invoke-static {v0}, LX/1akE;->forNumber(I)LX/1akE;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akE;->IDEMPOTENCY_UNKNOWN:LX/1akE;

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoR;->LLJJJ:LX/1aoT;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x21

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v2

    :goto_0
    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v1, 0x22

    iget v0, p0, LX/1aoR;->idempotencyLevel_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/16 v1, 0x23

    invoke-virtual {p0}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x3e7

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1alM;->LJIJJLI()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getUninterpretedOption(I)LX/1aoN;
    .locals 1

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public getUninterpretedOptionCount()I
    .locals 1

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getUninterpretedOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    return-object v0
.end method

.method public getUninterpretedOptionOrBuilder(I)LX/1aoC;
    .locals 1

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoC;

    return-object v0
.end method

.method public getUninterpretedOptionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1aoC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    return-object v0
.end method

.method public hasDeprecated()Z
    .locals 2

    iget v0, p0, LX/1aoR;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasExtension(LX/1akt;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->hasExtension(LX/1akw;)Z

    move-result v0

    return v0
.end method

.method public hasExtension(LX/1akv;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->hasExtension(LX/1akw;)Z

    move-result v0

    return v0
.end method

.method public hasFeatures()Z
    .locals 1

    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIdempotencyLevel()Z
    .locals 1

    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1aoR;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aoR;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x21

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoR;->getDeprecated()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aoR;->hasIdempotencyLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x22

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aoR;->idempotencyLevel_:I

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1aoR;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x23

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1aoR;->getUninterpretedOptionCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit16 v0, v0, 0x3e7

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoR;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BD2;->LJII(ILjava/util/Map;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1d

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0BCz;->memoizedHashCode:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, LX/1aoR;->LLJJIJIIJIL:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1aoR;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1aoR;->LLJJIJIIJIL:B

    return v2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1aoR;->getUninterpretedOptionCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, LX/1aoR;->getUninterpretedOption(I)LX/1aoN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, LX/1aoR;->LLJJIJIIJIL:B

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1alM;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, LX/1aoR;->LLJJIJIIJIL:B

    return v2

    :cond_5
    iput-byte v3, p0, LX/1aoR;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoR;->newBuilderForType()LX/1aoS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoR;->newBuilderForType()LX/1aoS;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aoS;
    .locals 1

    invoke-static {}, LX/1aoR;->newBuilder()LX/1aoS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoR;->toBuilder()LX/1aoS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoR;->toBuilder()LX/1aoS;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aoS;
    .locals 1

    sget-object v0, LX/1aoR;->LLJJIJIL:LX/1aoR;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aoS;

    invoke-direct {v0}, LX/1aoS;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aoS;

    invoke-direct {v0}, LX/1aoS;-><init>()V

    invoke-virtual {v0, p0}, LX/1aoS;->LJJIIZ(LX/1aoR;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    invoke-virtual {p0}, LX/1alM;->LJJ()LX/1al4;

    move-result-object v3

    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    iget-boolean v0, p0, LX/1aoR;->deprecated_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_0
    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v1, p0, LX/1aoR;->idempotencyLevel_:I

    const/16 v0, 0x22

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_1
    iget v0, p0, LX/1aoR;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/16 v1, 0x23

    invoke-virtual {p0}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/1aoR;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x3e7

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/high16 v0, 0x20000000

    invoke-interface {v3, v0, p1}, LX/1al4;->LIZ(ILX/1alt;)V

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
