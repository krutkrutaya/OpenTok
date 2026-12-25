.class public final LX/1anT;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1akd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1anT;

.field public static final LLJJJ:LX/1anX;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public volatile defaultValue_:Ljava/lang/Object;

.field public volatile extendee_:Ljava/lang/Object;

.field public volatile jsonName_:Ljava/lang/Object;

.field public label_:I

.field public volatile name_:Ljava/lang/Object;

.field public number_:I

.field public oneofIndex_:I

.field public options_:LX/1anh;

.field public proto3Optional_:Z

.field public volatile typeName_:Ljava/lang/Object;

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FieldDescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1anT;

    invoke-direct {v0}, LX/1anT;-><init>()V

    sput-object v0, LX/1anT;->LLJJIJIL:LX/1anT;

    new-instance v0, LX/1anX;

    invoke-direct {v0}, LX/1anX;-><init>()V

    sput-object v0, LX/1anT;->LLJJJ:LX/1anX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1anT;->name_:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, LX/1anT;->label_:I

    iput v1, p0, LX/1anT;->type_:I

    iput-object v2, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    iput-object v2, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    iput-object v2, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    iput-object v2, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anT;->LLJJIJIIJIL:B

    iput-object v2, p0, LX/1anT;->name_:Ljava/lang/Object;

    iput v1, p0, LX/1anT;->label_:I

    iput v1, p0, LX/1anT;->type_:I

    iput-object v2, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    iput-object v2, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    iput-object v2, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    iput-object v2, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 2

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v1, ""

    iput-object v1, p0, LX/1anT;->name_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1anT;->label_:I

    iput v0, p0, LX/1anT;->type_:I

    iput-object v1, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    iput-object v1, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    iput-object v1, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    iput-object v1, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anT;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJIJIL:LX/1anT;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIIL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1anU;
    .locals 1

    sget-object v0, LX/1anT;->LLJJIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->toBuilder()LX/1anU;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1anT;)LX/1anU;
    .locals 1

    sget-object v0, LX/1anT;->LLJJIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->toBuilder()LX/1anU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1anU;->LJJ(LX/1anT;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom([B)LX/1anT;
    .locals 2

    sget-object v1, LX/1anT;->LLJJJ:LX/1anX;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1anU;

    invoke-direct {v0, p1}, LX/1anU;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJIILIIL:LX/1alU;

    const-class v1, LX/1anT;

    const-class v0, LX/1anU;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1anT;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1anT;

    invoke-virtual {p0}, LX/1anT;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1anT;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1anT;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1anT;->hasNumber()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasNumber()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1anT;->hasNumber()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1anT;->getNumber()I

    move-result v1

    invoke-virtual {p1}, LX/1anT;->getNumber()I

    move-result v0

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1anT;->hasLabel()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasLabel()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1anT;->hasLabel()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/1anT;->label_:I

    iget v0, p1, LX/1anT;->label_:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1anT;->hasType()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasType()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1anT;->hasType()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, LX/1anT;->type_:I

    iget v0, p1, LX/1anT;->type_:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1anT;->hasTypeName()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasTypeName()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1anT;->hasTypeName()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1anT;->hasExtendee()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasExtendee()Z

    move-result v0

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1anT;->hasExtendee()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1anT;->getExtendee()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getExtendee()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1anT;->hasDefaultValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasDefaultValue()Z

    move-result v0

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, LX/1anT;->hasDefaultValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, LX/1anT;->hasOneofIndex()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasOneofIndex()Z

    move-result v0

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, LX/1anT;->hasOneofIndex()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1anT;->getOneofIndex()I

    move-result v1

    invoke-virtual {p1}, LX/1anT;->getOneofIndex()I

    move-result v0

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, LX/1anT;->hasJsonName()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasJsonName()Z

    move-result v0

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, LX/1anT;->hasJsonName()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1anT;->getJsonName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getJsonName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, LX/1anT;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, LX/1anT;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, LX/1anT;->hasProto3Optional()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->hasProto3Optional()Z

    move-result v0

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, LX/1anT;->hasProto3Optional()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1anT;->getProto3Optional()Z

    move-result v1

    invoke-virtual {p1}, LX/1anT;->getProto3Optional()Z

    move-result v0

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anT;->getDefaultInstanceForType()LX/1anT;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anT;->getDefaultInstanceForType()LX/1anT;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1anT;
    .locals 1

    sget-object v0, LX/1anT;->LLJJIJIL:LX/1anT;

    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getDefaultValueBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getExtendee()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1anT;->extendee_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getExtendeeBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getJsonName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getJsonNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getLabel()LX/1akM;
    .locals 1

    iget v0, p0, LX/1anT;->label_:I

    invoke-static {v0}, LX/1akM;->forNumber(I)LX/1akM;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akM;->LABEL_OPTIONAL:LX/1akM;

    :cond_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1anT;->name_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1anT;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1anT;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anT;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getNumber()I
    .locals 1

    iget v0, p0, LX/1anT;->number_:I

    return v0
.end method

.method public getOneofIndex()I
    .locals 1

    iget v0, p0, LX/1anT;->oneofIndex_:I

    return v0
.end method

.method public getOptions()LX/1anh;
    .locals 1

    iget-object v0, p0, LX/1anT;->options_:LX/1anh;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1anZ;
    .locals 1

    iget-object v0, p0, LX/1anT;->options_:LX/1anh;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anh;->getDefaultInstance()LX/1anh;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anT;->LLJJJ:LX/1anX;

    return-object v0
.end method

.method public getProto3Optional()Z
    .locals 1

    iget-boolean v0, p0, LX/1anT;->proto3Optional_:Z

    return v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anT;->name_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    iget v0, p0, LX/1anT;->number_:I

    invoke-static {v1, v0}, LX/1alt;->LJFF(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iget v0, p0, LX/1anT;->label_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/16 v3, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    iget v0, p0, LX/1anT;->type_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    iget-object v0, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    iget-object v0, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-static {v3, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_9

    const/16 v1, 0x9

    iget v0, p0, LX/1anT;->oneofIndex_:I

    invoke-static {v1, v0}, LX/1alt;->LJFF(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_9
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    iget-object v0, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_a
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    const/16 v0, 0x11

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_b
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getType()LX/1akN;
    .locals 1

    iget v0, p0, LX/1anT;->type_:I

    invoke-static {v0}, LX/1akN;->forNumber(I)LX/1akN;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akN;->TYPE_DOUBLE:LX/1akN;

    :cond_0
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1anT;->typeName_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTypeNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public hasDefaultValue()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasExtendee()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJsonName()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLabel()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasNumber()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasOneofIndex()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasProto3Optional()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTypeName()Z
    .locals 1

    iget v0, p0, LX/1anT;->LLJJIJI:I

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
    invoke-static {}, LX/1anT;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1anT;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1anT;->hasNumber()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getNumber()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1anT;->hasLabel()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1anT;->label_:I

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1anT;->hasType()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1anT;->type_:I

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1anT;->hasTypeName()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1anT;->hasExtendee()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getExtendee()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, LX/1anT;->hasDefaultValue()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    invoke-virtual {p0}, LX/1anT;->hasOneofIndex()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getOneofIndex()I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, LX/1anT;->hasJsonName()Z

    move-result v0

    if-eqz v0, :cond_9

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getJsonName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {p0}, LX/1anT;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_a

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {p0}, LX/1anT;->hasProto3Optional()Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anT;->getProto3Optional()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_b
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
    .locals 3

    iget-byte v0, p0, LX/1anT;->LLJJIJIIJIL:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1anT;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v1, p0, LX/1anT;->LLJJIJIIJIL:B

    return v1

    :cond_2
    iput-byte v2, p0, LX/1anT;->LLJJIJIIJIL:B

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anT;->newBuilderForType()LX/1anU;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anT;->newBuilderForType()LX/1anU;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1anU;
    .locals 1

    invoke-static {}, LX/1anT;->newBuilder()LX/1anU;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anT;->toBuilder()LX/1anU;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anT;->toBuilder()LX/1anU;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1anU;
    .locals 1

    sget-object v0, LX/1anT;->LLJJIJIL:LX/1anT;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1anU;

    invoke-direct {v0}, LX/1anU;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1anU;

    invoke-direct {v0}, LX/1anU;-><init>()V

    invoke-virtual {v0, p0}, LX/1anU;->LJJ(LX/1anT;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anT;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anT;->extendee_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_1
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget v0, p0, LX/1anT;->number_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_2
    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget v0, p0, LX/1anT;->label_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_3
    iget v0, p0, LX/1anT;->LLJJIJI:I

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget v1, p0, LX/1anT;->type_:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_4
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    iget-object v0, p0, LX/1anT;->typeName_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_5
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    iget-object v0, p0, LX/1anT;->defaultValue_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_6
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_7
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    iget v0, p0, LX/1anT;->oneofIndex_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_8
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    iget-object v0, p0, LX/1anT;->jsonName_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_9
    iget v0, p0, LX/1anT;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v1, 0x11

    iget-boolean v0, p0, LX/1anT;->proto3Optional_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_a
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
