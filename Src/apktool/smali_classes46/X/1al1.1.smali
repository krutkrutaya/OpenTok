.class public final LX/1al1;
.super LX/1alM;
.source "SourceFile"

# interfaces
.implements LX/1aml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alM<",
        "LX/1al1;",
        ">;",
        "LX/1aml;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1al1;

.field public static final LLJJJ:LX/1al2;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public defaultSymbolVisibility_:I

.field public enforceNamingStyle_:I

.field public enumType_:I

.field public fieldPresence_:I

.field public jsonFormat_:I

.field public messageEncoding_:I

.field public repeatedFieldEncoding_:I

.field public utf8Validation_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FeatureSet"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1al1;

    invoke-direct {v0}, LX/1al1;-><init>()V

    sput-object v0, LX/1al1;->LLJJIJIL:LX/1al1;

    new-instance v0, LX/1al2;

    invoke-direct {v0}, LX/1al2;-><init>()V

    sput-object v0, LX/1al1;->LLJJJ:LX/1al2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alM;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1al1;->LLJJIJIIJIL:B

    return-void
.end method

.method public constructor <init>(LX/1alK;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alM;-><init>(LX/1alK;)V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1al1;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJIJIL:LX/1al1;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJJLL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1al0;
    .locals 1

    sget-object v0, LX/1al1;->LLJJIJIL:LX/1al1;

    invoke-virtual {v0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1al1;)LX/1al0;
    .locals 1

    sget-object v0, LX/1al1;->LLJJIJIL:LX/1al1;

    invoke-virtual {v0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom([B)LX/1al1;
    .locals 2

    sget-object v1, LX/1al1;->LLJJJ:LX/1al2;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al1;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1al1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1al0;

    invoke-direct {v0, p1}, LX/1al0;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJJZ:LX/1alU;

    const-class v1, LX/1al1;

    const-class v0, LX/1al0;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1al1;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1al1;

    invoke-virtual {p0}, LX/1al1;->hasFieldPresence()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasFieldPresence()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1al1;->hasFieldPresence()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1al1;->fieldPresence_:I

    iget v0, p1, LX/1al1;->fieldPresence_:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1al1;->hasEnumType()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasEnumType()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1al1;->hasEnumType()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/1al1;->enumType_:I

    iget v0, p1, LX/1al1;->enumType_:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1al1;->hasRepeatedFieldEncoding()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasRepeatedFieldEncoding()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1al1;->hasRepeatedFieldEncoding()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/1al1;->repeatedFieldEncoding_:I

    iget v0, p1, LX/1al1;->repeatedFieldEncoding_:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1al1;->hasUtf8Validation()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasUtf8Validation()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1al1;->hasUtf8Validation()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, LX/1al1;->utf8Validation_:I

    iget v0, p1, LX/1al1;->utf8Validation_:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1al1;->hasMessageEncoding()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasMessageEncoding()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1al1;->hasMessageEncoding()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, p0, LX/1al1;->messageEncoding_:I

    iget v0, p1, LX/1al1;->messageEncoding_:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1al1;->hasJsonFormat()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasJsonFormat()Z

    move-result v0

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1al1;->hasJsonFormat()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, p0, LX/1al1;->jsonFormat_:I

    iget v0, p1, LX/1al1;->jsonFormat_:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1al1;->hasEnforceNamingStyle()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasEnforceNamingStyle()Z

    move-result v0

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, LX/1al1;->hasEnforceNamingStyle()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, p0, LX/1al1;->enforceNamingStyle_:I

    iget v0, p1, LX/1al1;->enforceNamingStyle_:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, LX/1al1;->hasDefaultSymbolVisibility()Z

    move-result v1

    invoke-virtual {p1}, LX/1al1;->hasDefaultSymbolVisibility()Z

    move-result v0

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, LX/1al1;->hasDefaultSymbolVisibility()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, p0, LX/1al1;->defaultSymbolVisibility_:I

    iget v0, p1, LX/1al1;->defaultSymbolVisibility_:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1al1;->getDefaultInstanceForType()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1al1;->getDefaultInstanceForType()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1al1;
    .locals 1

    sget-object v0, LX/1al1;->LLJJIJIL:LX/1al1;

    return-object v0
.end method

.method public getDefaultSymbolVisibility()LX/1ajw;
    .locals 1

    iget v0, p0, LX/1al1;->defaultSymbolVisibility_:I

    invoke-static {v0}, LX/1ajw;->forNumber(I)LX/1ajw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ajw;->DEFAULT_SYMBOL_VISIBILITY_UNKNOWN:LX/1ajw;

    :cond_0
    return-object v0
.end method

.method public getEnforceNamingStyle()LX/1ajq;
    .locals 1

    iget v0, p0, LX/1al1;->enforceNamingStyle_:I

    invoke-static {v0}, LX/1ajq;->forNumber(I)LX/1ajq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ajq;->ENFORCE_NAMING_STYLE_UNKNOWN:LX/1ajq;

    :cond_0
    return-object v0
.end method

.method public getEnumType()LX/1ajs;
    .locals 1

    iget v0, p0, LX/1al1;->enumType_:I

    invoke-static {v0}, LX/1ajs;->forNumber(I)LX/1ajs;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ajs;->ENUM_TYPE_UNKNOWN:LX/1ajs;

    :cond_0
    return-object v0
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

.method public getFieldPresence()LX/1ak0;
    .locals 1

    iget v0, p0, LX/1al1;->fieldPresence_:I

    invoke-static {v0}, LX/1ak0;->forNumber(I)LX/1ak0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ak0;->FIELD_PRESENCE_UNKNOWN:LX/1ak0;

    :cond_0
    return-object v0
.end method

.method public getJsonFormat()LX/1ajm;
    .locals 1

    iget v0, p0, LX/1al1;->jsonFormat_:I

    invoke-static {v0}, LX/1ajm;->forNumber(I)LX/1ajm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ajm;->JSON_FORMAT_UNKNOWN:LX/1ajm;

    :cond_0
    return-object v0
.end method

.method public getMessageEncoding()LX/1aju;
    .locals 1

    iget v0, p0, LX/1al1;->messageEncoding_:I

    invoke-static {v0}, LX/1aju;->forNumber(I)LX/1aju;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1aju;->MESSAGE_ENCODING_UNKNOWN:LX/1aju;

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1al1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1al1;->LLJJJ:LX/1al2;

    return-object v0
.end method

.method public getRepeatedFieldEncoding()LX/1ajy;
    .locals 1

    iget v0, p0, LX/1al1;->repeatedFieldEncoding_:I

    invoke-static {v0}, LX/1ajy;->forNumber(I)LX/1ajy;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ajy;->REPEATED_FIELD_ENCODING_UNKNOWN:LX/1ajy;

    :cond_0
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1al1;->fieldPresence_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, LX/1al1;->enumType_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v4, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    iget v0, p0, LX/1al1;->repeatedFieldEncoding_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/16 v3, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget v0, p0, LX/1al1;->utf8Validation_:I

    invoke-static {v4, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    iget v0, p0, LX/1al1;->messageEncoding_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    iget v0, p0, LX/1al1;->jsonFormat_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    iget v0, p0, LX/1al1;->enforceNamingStyle_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    iget v0, p0, LX/1al1;->defaultSymbolVisibility_:I

    invoke-static {v3, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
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

.method public getUtf8Validation()LX/1ajo;
    .locals 1

    iget v0, p0, LX/1al1;->utf8Validation_:I

    invoke-static {v0}, LX/1ajo;->forNumber(I)LX/1ajo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ajo;->UTF8_VALIDATION_UNKNOWN:LX/1ajo;

    :cond_0
    return-object v0
.end method

.method public hasDefaultSymbolVisibility()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasEnforceNamingStyle()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasEnumType()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public hasFieldPresence()Z
    .locals 2

    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasJsonFormat()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMessageEncoding()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasRepeatedFieldEncoding()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUtf8Validation()Z
    .locals 1

    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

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
    invoke-static {}, LX/1al1;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1al1;->hasFieldPresence()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->fieldPresence_:I

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1al1;->hasEnumType()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->enumType_:I

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1al1;->hasRepeatedFieldEncoding()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->repeatedFieldEncoding_:I

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1al1;->hasUtf8Validation()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->utf8Validation_:I

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1al1;->hasMessageEncoding()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->messageEncoding_:I

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1al1;->hasJsonFormat()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->jsonFormat_:I

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, LX/1al1;->hasEnforceNamingStyle()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->enforceNamingStyle_:I

    add-int/2addr v1, v0

    :cond_7
    invoke-virtual {p0}, LX/1al1;->hasDefaultSymbolVisibility()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1al1;->defaultSymbolVisibility_:I

    add-int/2addr v1, v0

    :cond_8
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
    .locals 3

    iget-byte v0, p0, LX/1al1;->LLJJIJIIJIL:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1alM;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v1, p0, LX/1al1;->LLJJIJIIJIL:B

    return v1

    :cond_2
    iput-byte v2, p0, LX/1al1;->LLJJIJIIJIL:B

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1al1;->newBuilderForType()LX/1al0;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1al0;
    .locals 1

    invoke-static {}, LX/1al1;->newBuilder()LX/1al0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1al1;->newBuilderForType()LX/1al0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1al0;
    .locals 1

    sget-object v0, LX/1al1;->LLJJIJIL:LX/1al1;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1al0;

    invoke-direct {v0}, LX/1al0;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1al0;

    invoke-direct {v0}, LX/1al0;-><init>()V

    invoke-virtual {v0, p0}, LX/1al0;->LJJIIJZLJL(LX/1al1;)LX/1al0;

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1al1;->toBuilder()LX/1al0;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 5

    invoke-virtual {p0}, LX/1alM;->LJJ()LX/1al4;

    move-result-object v2

    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/1al1;->fieldPresence_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_0
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, LX/1al1;->enumType_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_1
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/4 v4, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget v1, p0, LX/1al1;->repeatedFieldEncoding_:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_2
    iget v0, p0, LX/1al1;->LLJJIJI:I

    const/16 v3, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, LX/1al1;->utf8Validation_:I

    invoke-virtual {p1, v4, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_3
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget v1, p0, LX/1al1;->messageEncoding_:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_4
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget v1, p0, LX/1al1;->jsonFormat_:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_5
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget v1, p0, LX/1al1;->enforceNamingStyle_:I

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_6
    iget v0, p0, LX/1al1;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget v0, p0, LX/1al1;->defaultSymbolVisibility_:I

    invoke-virtual {p1, v3, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_7
    const/16 v0, 0x2711

    invoke-interface {v2, v0, p1}, LX/1al4;->LIZ(ILX/1alt;)V

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
