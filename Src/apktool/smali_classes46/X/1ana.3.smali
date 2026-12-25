.class public final LX/1ana;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/0BD0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1ana;

.field public static final LLJJJ:LX/1al5;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public dependency_:LX/1anP;

.field public edition_:I

.field public enumType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ano;",
            ">;"
        }
    .end annotation
.end field

.field public extension_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation
.end field

.field public messageType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anc;",
            ">;"
        }
    .end annotation
.end field

.field public volatile name_:Ljava/lang/Object;

.field public optionDependency_:LX/1anP;

.field public options_:LX/1aoZ;

.field public volatile package_:Ljava/lang/Object;

.field public publicDependency_:LX/1anY;

.field public service_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aod;",
            ">;"
        }
    .end annotation
.end field

.field public sourceCodeInfo_:LX/1anm;

.field public volatile syntax_:Ljava/lang/Object;

.field public weakDependency_:LX/1anY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FileDescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1ana;

    invoke-direct {v0}, LX/1ana;-><init>()V

    sput-object v0, LX/1ana;->LLJJIJIL:LX/1ana;

    new-instance v0, LX/1al5;

    invoke-direct {v0}, LX/1al5;-><init>()V

    sput-object v0, LX/1ana;->LLJJJ:LX/1al5;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v4, ""

    iput-object v4, p0, LX/1ana;->name_:Ljava/lang/Object;

    iput-object v4, p0, LX/1ana;->package_:Ljava/lang/Object;

    sget-object v3, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v3, p0, LX/1ana;->dependency_:LX/1anP;

    sget-object v2, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v2, p0, LX/1ana;->publicDependency_:LX/1anY;

    iput-object v2, p0, LX/1ana;->weakDependency_:LX/1anY;

    iput-object v3, p0, LX/1ana;->optionDependency_:LX/1anP;

    iput-object v4, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LX/1ana;->edition_:I

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1ana;->LLJJIJIIJIL:B

    iput-object v4, p0, LX/1ana;->name_:Ljava/lang/Object;

    iput-object v4, p0, LX/1ana;->package_:Ljava/lang/Object;

    iput-object v3, p0, LX/1ana;->dependency_:LX/1anP;

    iput-object v2, p0, LX/1ana;->publicDependency_:LX/1anY;

    iput-object v2, p0, LX/1ana;->weakDependency_:LX/1anY;

    iput-object v3, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    iput-object v4, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    iput v1, p0, LX/1ana;->edition_:I

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 3

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v2, ""

    iput-object v2, p0, LX/1ana;->name_:Ljava/lang/Object;

    iput-object v2, p0, LX/1ana;->package_:Ljava/lang/Object;

    sget-object v1, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v1, p0, LX/1ana;->dependency_:LX/1anP;

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    iput-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    iput-object v1, p0, LX/1ana;->optionDependency_:LX/1anP;

    iput-object v2, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/1ana;->edition_:I

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1ana;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJIJIL:LX/1ana;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LIZ:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1anb;
    .locals 1

    sget-object v0, LX/1ana;->LLJJIJIL:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->toBuilder()LX/1anb;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1ana;)LX/1anb;
    .locals 1

    sget-object v0, LX/1ana;->LLJJIJIL:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->toBuilder()LX/1anb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1anb;->LJJIJ(LX/1ana;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom([B)LX/1ana;
    .locals 2

    sget-object v1, LX/1ana;->LLJJJ:LX/1al5;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ana;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1ana;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1anb;

    invoke-direct {v0, p1}, LX/1anb;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LIZIZ:LX/1alU;

    const-class v1, LX/1ana;

    const-class v0, LX/1anb;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ana;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1ana;

    invoke-virtual {p0}, LX/1ana;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1ana;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1ana;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1ana;->hasPackage()Z

    move-result v1

    invoke-virtual {p1}, LX/1ana;->hasPackage()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1ana;->hasPackage()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1ana;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1ana;->getDependencyList()LX/1aFY;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getDependencyList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1ana;->getPublicDependencyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getPublicDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1ana;->getWeakDependencyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getWeakDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1ana;->getOptionDependencyList()LX/1aFY;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getOptionDependencyList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1ana;->getMessageTypeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getMessageTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1ana;->getEnumTypeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getEnumTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1ana;->getServiceList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getServiceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1ana;->getExtensionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getExtensionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1ana;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1ana;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, LX/1ana;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aoZ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, LX/1ana;->hasSourceCodeInfo()Z

    move-result v1

    invoke-virtual {p1}, LX/1ana;->hasSourceCodeInfo()Z

    move-result v0

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, LX/1ana;->hasSourceCodeInfo()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, LX/1ana;->hasSyntax()Z

    move-result v1

    invoke-virtual {p1}, LX/1ana;->hasSyntax()Z

    move-result v0

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, LX/1ana;->hasSyntax()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1ana;->getSyntax()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1ana;->getSyntax()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, LX/1ana;->hasEdition()Z

    move-result v1

    invoke-virtual {p1}, LX/1ana;->hasEdition()Z

    move-result v0

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, LX/1ana;->hasEdition()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v1, p0, LX/1ana;->edition_:I

    iget v0, p1, LX/1ana;->edition_:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->getDefaultInstanceForType()LX/1ana;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->getDefaultInstanceForType()LX/1ana;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1ana;
    .locals 1

    sget-object v0, LX/1ana;->LLJJIJIL:LX/1ana;

    return-object v0
.end method

.method public getDependency(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDependencyBytes(I)LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJIIIIZZ(I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public getDependencyCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    return v0
.end method

.method public getDependencyList()LX/1aFY;
    .locals 1

    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    return-object v0
.end method

.method public bridge synthetic getDependencyList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->getDependencyList()LX/1aFY;

    move-result-object v0

    return-object v0
.end method

.method public getEdition()LX/1akK;
    .locals 1

    iget v0, p0, LX/1ana;->edition_:I

    invoke-static {v0}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    :cond_0
    return-object v0
.end method

.method public getEnumType(I)LX/1ano;
    .locals 1

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public getEnumTypeCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEnumTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ano;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    return-object v0
.end method

.method public getEnumTypeOrBuilder(I)LX/1ang;
    .locals 1

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ang;

    return-object v0
.end method

.method public getEnumTypeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ang;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    return-object v0
.end method

.method public getExtension(I)LX/1anT;
    .locals 1

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public getExtensionCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExtensionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    return-object v0
.end method

.method public getExtensionOrBuilder(I)LX/1akd;
    .locals 1

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akd;

    return-object v0
.end method

.method public getExtensionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1akd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    return-object v0
.end method

.method public getMessageType(I)LX/1anc;
    .locals 1

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public getMessageTypeCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMessageTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1anc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    return-object v0
.end method

.method public getMessageTypeOrBuilder(I)LX/0MiA;
    .locals 1

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiA;

    return-object v0
.end method

.method public getMessageTypeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MiA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1ana;->name_:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    check-cast v2, LX/1anD;

    invoke-virtual {v2}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1anD;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1ana;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1ana;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getOptionDependency(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOptionDependencyBytes(I)LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJIIIIZZ(I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public getOptionDependencyCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    return v0
.end method

.method public getOptionDependencyList()LX/1aFY;
    .locals 1

    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    return-object v0
.end method

.method public bridge synthetic getOptionDependencyList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->getOptionDependencyList()LX/1aFY;

    move-result-object v0

    return-object v0
.end method

.method public getOptions()LX/1aoZ;
    .locals 1

    iget-object v0, p0, LX/1ana;->options_:LX/1aoZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1ao2;
    .locals 1

    iget-object v0, p0, LX/1ana;->options_:LX/1aoZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoZ;->getDefaultInstance()LX/1aoZ;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPackage()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1ana;->package_:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    check-cast v2, LX/1anD;

    invoke-virtual {v2}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1anD;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1ana;->package_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPackageBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1ana;->package_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->package_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1ana;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ana;->LLJJJ:LX/1al5;

    return-object v0
.end method

.method public getPublicDependency(I)I
    .locals 1

    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0, p1}, LX/1anY;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getPublicDependencyCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPublicDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1ana;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ana;->name_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v2

    :goto_0
    iget v0, p0, LX/1ana;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ana;->package_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0, v4}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lje7/i0;->LJIIJ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1ana;->getDependencyList()LX/1aFY;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v4, 0x0

    :goto_2
    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v4, v0, :cond_4

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_5
    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x7

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    invoke-virtual {p0}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_9
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_6
    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0, v5}, LX/1anY;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    add-int/2addr v2, v4

    invoke-virtual {p0}, LX/1ana;->getPublicDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_7
    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0, v5}, LX/1anY;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    add-int/2addr v2, v4

    invoke-virtual {p0}, LX/1ana;->getWeakDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    const/16 v1, 0xc

    iget-object v0, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_c
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    iget v0, p0, LX/1ana;->edition_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_d
    const/4 v1, 0x0

    :goto_8
    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0, v3}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lje7/i0;->LJIIJ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1ana;->getOptionDependencyList()LX/1aFY;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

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

.method public getService(I)LX/1aod;
    .locals 1

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public getServiceCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getServiceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    return-object v0
.end method

.method public getServiceOrBuilder(I)LX/1aoM;
    .locals 1

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoM;

    return-object v0
.end method

.method public getServiceOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1aoM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    return-object v0
.end method

.method public getSourceCodeInfo()LX/1anm;
    .locals 1

    iget-object v0, p0, LX/1ana;->sourceCodeInfo_:LX/1anm;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSourceCodeInfoOrBuilder()LX/1ane;
    .locals 1

    iget-object v0, p0, LX/1ana;->sourceCodeInfo_:LX/1anm;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSyntax()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    check-cast v2, LX/1anD;

    invoke-virtual {v2}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1anD;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSyntaxBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getWeakDependency(I)I
    .locals 1

    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0, p1}, LX/1anY;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getWeakDependencyCount()I
    .locals 1

    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getWeakDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    return-object v0
.end method

.method public hasEdition()Z
    .locals 1

    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, LX/1ana;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPackage()Z
    .locals 1

    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSourceCodeInfo()Z
    .locals 1

    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSyntax()Z
    .locals 1

    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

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
    invoke-static {}, LX/1ana;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1ana;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1ana;->hasPackage()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1ana;->getDependencyCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getDependencyList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1ana;->getPublicDependencyCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getPublicDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1ana;->getWeakDependencyCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getWeakDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1ana;->getOptionDependencyCount()I

    move-result v0

    if-lez v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getOptionDependencyList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, LX/1ana;->getMessageTypeCount()I

    move-result v0

    if-lez v0, :cond_7

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getMessageTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    invoke-virtual {p0}, LX/1ana;->getEnumTypeCount()I

    move-result v0

    if-lez v0, :cond_8

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getEnumTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, LX/1ana;->getServiceCount()I

    move-result v0

    if-lez v0, :cond_9

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getServiceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {p0}, LX/1ana;->getExtensionCount()I

    move-result v0

    if-lez v0, :cond_a

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getExtensionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {p0}, LX/1ana;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoZ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_b
    invoke-virtual {p0}, LX/1ana;->hasSourceCodeInfo()Z

    move-result v0

    if-eqz v0, :cond_c

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v0

    invoke-virtual {v0}, LX/1anm;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_c
    invoke-virtual {p0}, LX/1ana;->hasSyntax()Z

    move-result v0

    if-eqz v0, :cond_d

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ana;->getSyntax()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_d
    invoke-virtual {p0}, LX/1ana;->hasEdition()Z

    move-result v0

    if-eqz v0, :cond_e

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1ana;->edition_:I

    add-int/2addr v1, v0

    :cond_e
    mul-int/lit8 v1, v1, 0x1d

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

    iget-byte v0, p0, LX/1ana;->LLJJIJIIJIL:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1ana;->getMessageTypeCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, LX/1ana;->getMessageType(I)LX/1anc;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1ana;->LLJJIJIIJIL:B

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LX/1ana;->getEnumTypeCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, LX/1ana;->getEnumType(I)LX/1ano;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, LX/1ana;->LLJJIJIIJIL:B

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, LX/1ana;->getServiceCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, LX/1ana;->getService(I)LX/1aod;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, LX/1ana;->LLJJIJIIJIL:B

    return v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, LX/1ana;->getExtensionCount()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, LX/1ana;->getExtension(I)LX/1anT;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, LX/1ana;->LLJJIJIIJIL:B

    return v2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/1ana;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v2, p0, LX/1ana;->LLJJIJIIJIL:B

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1ana;->hasSourceCodeInfo()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_b

    iput-byte v2, p0, LX/1ana;->LLJJIJIIJIL:B

    return v2

    :cond_b
    iput-byte v3, p0, LX/1ana;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->newBuilderForType()LX/1anb;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->newBuilderForType()LX/1anb;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1anb;
    .locals 1

    invoke-static {}, LX/1ana;->newBuilder()LX/1anb;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->toBuilder()LX/1anb;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1ana;->toBuilder()LX/1anb;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1anb;
    .locals 1

    sget-object v0, LX/1ana;->LLJJIJIL:LX/1ana;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1anb;

    invoke-direct {v0}, LX/1anb;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1anb;

    invoke-direct {v0}, LX/1anb;-><init>()V

    invoke-virtual {v0, p0}, LX/1anb;->LJJIJ(LX/1ana;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    iget v0, p0, LX/1ana;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ana;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1ana;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ana;->package_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/1ana;->dependency_:LX/1anP;

    invoke-virtual {v0, v3}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v3, v0, :cond_3

    iget-object v0, p0, LX/1ana;->messageType_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1ana;->enumType_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p0, LX/1ana;->service_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, LX/1ana;->extension_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_7
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p0}, LX/1ana;->getSourceCodeInfo()LX/1anm;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_8
    const/4 v3, 0x0

    :goto_5
    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, p0, LX/1ana;->publicDependency_:LX/1anY;

    invoke-interface {v0, v3}, LX/1anY;->getInt(I)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_6
    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, p0, LX/1ana;->weakDependency_:LX/1anY;

    invoke-interface {v0, v3}, LX/1anY;->getInt(I)I

    move-result v1

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    iget-object v0, p0, LX/1ana;->syntax_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_b
    iget v0, p0, LX/1ana;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_c

    iget v1, p0, LX/1ana;->edition_:I

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_c
    :goto_7
    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, p0, LX/1ana;->optionDependency_:LX/1anP;

    invoke-virtual {v0, v2}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
