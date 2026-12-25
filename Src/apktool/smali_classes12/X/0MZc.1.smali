.class public abstract LX/0MZc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<StringKey::",
        "Ljava/lang/CharSequence;",
        "StringRef::",
        "LX/0M4f;",
        "TypeKey::",
        "Ljava/lang/CharSequence;",
        "TypeRef::",
        "LX/0MNH;",
        "ProtoRefKey::",
        "LX/0MPb;",
        "FieldRefKey::",
        "LX/0MMF;",
        "MethodRefKey::",
        "LX/0MO1;",
        "ClassKey::",
        "Ljava/lang/Comparable<",
        "-TClassKey;>;CallSiteKey::",
        "LX/0MPe;",
        "MethodHandleKey::",
        "LX/0MPj;",
        "AnnotationKey::",
        "LX/0MNS;",
        "AnnotationSetKey:",
        "Ljava/lang/Object;",
        "Type",
        "ListKey:Ljava/lang/Object;",
        "FieldKey:",
        "Ljava/lang/Object;",
        "MethodKey:",
        "Ljava/lang/Object;",
        "EncodedArrayKey:",
        "Ljava/lang/Object;",
        "EncodedValue:",
        "Ljava/lang/Object;",
        "AnnotationElement::",
        "LX/0MNb;",
        "StringSectionType::",
        "LX/0MZj<",
        "TStringKey;TStringRef;>;TypeSectionType::",
        "LX/0MZl<",
        "TStringKey;TTypeKey;TTypeRef;>;ProtoSectionType::",
        "LX/0MZo<",
        "TStringKey;TTypeKey;TProtoRefKey;TType",
        "ListKey;",
        ">;FieldSectionType::",
        "LX/0MZq<",
        "TStringKey;TTypeKey;TFieldRefKey;TFieldKey;>;MethodSectionType::",
        "LX/0MZs<",
        "TStringKey;TTypeKey;TProtoRefKey;TMethodRefKey;TMethodKey;>;ClassSectionType:",
        "Ljava/lang/Object;",
        "CallSiteSectionType::",
        "LX/0MZx<",
        "TCallSiteKey;TEncodedArrayKey;>;MethodHandleSectionType::",
        "LX/0MZz<",
        "TMethodHandleKey;TFieldRefKey;TMethodRefKey;>;Type",
        "ListSectionType:Ljava/lang/Object;",
        "AnnotationSectionType::",
        "LX/0Ma4<",
        "TStringKey;TTypeKey;TAnnotationKey;TAnnotationElement;TEncodedValue;>;AnnotationSetSectionType:",
        "Ljava/lang/Object;",
        "EncodedArraySectionType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJJJI:LX/0MZd;


# instance fields
.field public final LIZ:LX/0NSU;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I

.field public final LJJIII:LX/0MZk;

.field public final LJJIIJ:LX/0MZm;

.field public final LJJIIJZLJL:LX/0MZp;

.field public final LJJIIZ:LX/0MZr;

.field public final LJJIIZI:LX/0MZt;

.field public final LJJIJ:LX/0MZu;

.field public final LJJIJIIJI:LX/0MZy;

.field public final LJJIJIIJIL:LX/0Ma0;

.field public final LJJIJIL:LX/0Ma3;

.field public final LJJIJL:LX/0Ma5;

.field public final LJJIJLIJ:LX/0Ma6;

.field public final LJJIL:LX/0Ma7;

.field public final LJJIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0MQ7;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:LX/0MaR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZd;

    invoke-direct {v0}, LX/0MZd;-><init>()V

    sput-object v0, LX/0MZc;->LJJJI:LX/0MZd;

    return-void
.end method

.method public constructor <init>(LX/0NSU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0MZc;->LJJIZ:Ljava/util/Map;

    new-instance v0, LX/0MaR;

    move-object v1, p0

    check-cast v1, LX/0MZg;

    invoke-direct {v0, v1}, LX/0MaR;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJJ:LX/0MaR;

    iput-object p1, p0, LX/0MZc;->LIZ:LX/0NSU;

    new-instance v0, LX/0MZk;

    invoke-direct {v0, v1}, LX/0MZk;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    new-instance v0, LX/0MZm;

    invoke-direct {v0, v1}, LX/0MZm;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    new-instance v0, LX/0MZp;

    invoke-direct {v0, v1}, LX/0MZp;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    new-instance v0, LX/0MZr;

    invoke-direct {v0, v1}, LX/0MZr;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    new-instance v0, LX/0MZt;

    invoke-direct {v0, v1}, LX/0MZt;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    new-instance v0, LX/0MZu;

    invoke-direct {v0, v1}, LX/0MZu;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    new-instance v0, LX/0MZy;

    invoke-direct {v0, v1}, LX/0MZy;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    new-instance v0, LX/0Ma0;

    invoke-direct {v0, v1}, LX/0Ma0;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    new-instance v0, LX/0Ma3;

    invoke-direct {v0, v1}, LX/0Ma3;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    new-instance v0, LX/0Ma5;

    invoke-direct {v0, v1}, LX/0Ma5;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    new-instance v0, LX/0Ma6;

    invoke-direct {v0, v1}, LX/0Ma6;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    new-instance v0, LX/0Ma7;

    invoke-direct {v0, v1}, LX/0Ma7;-><init>(LX/0MZg;)V

    iput-object v0, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    return-void
.end method

.method public static LIZIZ(LX/0NZA;I)LX/0MOl;
    .locals 2

    new-instance v1, LX/0MOl;

    check-cast p0, LX/0NZC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    new-instance v0, LX/0MOm;

    invoke-direct {v0, p0, p1}, LX/0MOm;-><init>(LX/0NZC;I)V

    invoke-direct {v1, v0, p1}, LX/0MOl;-><init>(Ljava/io/OutputStream;I)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static LIZJ(LX/0NZC;)V
    .locals 5

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1000

    new-array v3, v0, [B

    new-instance v2, LX/0MQC;

    const/16 v0, 0x20

    invoke-direct {v2, p0, v0}, LX/0MQC;-><init>(LX/0NZC;I)V

    invoke-virtual {v2, v3}, LX/0MQC;->read([B)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2, v3}, LX/0MQC;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    array-length v1, v3

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0MOm;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/0MOm;-><init>(LX/0NZC;I)V

    invoke-virtual {v1, v3}, LX/0MOm;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected digest write: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LJIJI(LX/0MOl;III)V
    .locals 1

    if-lez p2, :cond_0

    invoke-virtual {p0, p1}, LX/0MOl;->LJJIIZI(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-static {p0, p2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p0, p3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    :cond_0
    return-void
.end method

.method public static LJJ(LX/0MOl;II)V
    .locals 1

    invoke-static {p0, p1}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    if-lez p1, :cond_0

    invoke-static {p0, p2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, v0, 0x70

    iget-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    return v1
.end method

.method public final LIZLLL(LX/0MOl;)V
    .locals 13

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIILLIIL:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, LX/0MZu;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/0Ma8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0MaD;

    invoke-direct {v3, v9}, LX/0MaD;-><init>(LX/0Ma8;)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MaH;

    invoke-direct {v2, v9}, LX/0MaH;-><init>(LX/0Ma8;)V

    invoke-virtual {v3}, LX/0MaD;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    invoke-virtual {v2}, LX/0MaH;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, LX/0MaD;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/0MMH;

    invoke-interface {v6}, LX/0MMH;->getAnnotations()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0, v1}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0MaH;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LX/0MaB;

    invoke-virtual {v10}, LX/0MaB;->getAnnotations()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0, v1}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/0MaH;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LX/0MaB;

    iget v1, v10, LX/0MaB;->LLJJIJIIJIL:I

    if-eqz v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/0Ma8;->getAnnotations()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v8, v1

    :cond_8
    if-nez v7, :cond_a

    if-nez v6, :cond_a

    if-nez v2, :cond_a

    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v9, LX/0Ma8;->LLJJJJJIL:I

    goto/16 :goto_0

    :cond_9
    iget v0, p1, LX/0MOl;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, p0, LX/0MZc;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MZc;->LJJ:I

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    iget v0, p1, LX/0MOl;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v9, LX/0Ma8;->LLJJJJJIL:I

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0, v8}, LX/0Ma2;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, v7}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, v6}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, v2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, v1, v3, v0}, LX/0MOl;->write([BII)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LJ(LX/0MOl;)V
    .locals 8

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIILL:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, LX/0MZu;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0Ma8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MaH;

    invoke-direct {v0, v1}, LX/0MaH;-><init>(LX/0Ma8;)V

    invoke-virtual {v0}, LX/0MaH;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0MaB;

    invoke-virtual {v5}, LX/0MaB;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/0MZu;->LIZLLL:LX/0MZv;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0mJg;

    invoke-direct {v2, v4}, LX/0mJg;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v5, LX/0MaB;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v1, p1, LX/0MOl;->LL:I

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v5, LX/0MaB;->LLJJIJIIJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0MZc;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MZc;->LJIL:I

    invoke-virtual {v2}, LX/0mJg;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, LX/0mJg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0MPq;

    invoke-virtual {v1}, LX/0MPq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0MPq;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0, v1}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v2, v0, LX/0NSU;->LIZ:I

    const/16 v1, 0x11

    const/4 v0, 0x0

    if-ge v2, v1, :cond_4

    iget v0, p0, LX/0MZc;->LJIILJJIL:I

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJFF(LX/0MOl;)V
    .locals 4

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIILJJIL:I

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v2, v0, LX/0NSU;->LIZ:I

    const/16 v1, 0x11

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    :cond_0
    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/0MNT;->LL:LX/0MNU;

    invoke-static {v0, v1}, LX/0Mbe;->LIZJ(Ljava/util/Comparator;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0, v1}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJI(LX/0MOl;)V
    .locals 6

    new-instance v4, LX/0MZc$e;

    invoke-direct {v4, p0, p1}, LX/0MZc$e;-><init>(LX/0MZc;LX/0MOl;)V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIILIIL:I

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget v0, p1, LX/0MOl;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MNS;

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MNS;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIFFI(I)V

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0MNc;->LL:LX/0MNd;

    invoke-static {v0, v1}, LX/0Mbe;->LIZJ(Ljava/util/Comparator;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MNb;

    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MNb;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MNb;->getValue()LX/0MMK;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0MZc;->LJIILL(LX/0MZc$e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII(LX/0MOl;)V
    .locals 5

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJII:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0MZc;->LJJJ:LX/0MaR;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v3, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    iget-object v0, p0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mar;

    invoke-direct {v0, v1}, LX/0Mar;-><init>(LX/0MPe;)V

    invoke-virtual {v2, v0}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    move v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0MOl;LX/0MOl;ILjava/util/Map$Entry;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MOl;",
            "LX/0MOl;",
            "I",
            "Ljava/util/Map$Entry<",
            "+TClassKey;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    if-nez p4, :cond_0

    return p3

    :cond_0
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return p3

    :cond_1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0Ma8;

    invoke-virtual {v5}, LX/0Ma8;->LLILLJJLI()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v1, v6

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v1}, LX/0MZc;->LJIIIIZZ(LX/0MOl;LX/0MOl;ILjava/util/Map$Entry;)I

    move-result v4

    iget-object v1, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0Ma8;->LLJJIJI:LX/0Ma9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v1, v6

    :goto_3
    invoke-virtual {p0, p1, p2, v4, v1}, LX/0MZc;->LJIIIIZZ(LX/0MOl;LX/0MOl;ILjava/util/Map$Entry;)I

    move-result v4

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ma8;

    if-eqz v0, :cond_3

    new-instance v1, LX/0MQD;

    invoke-direct {v1, v0}, LX/0MQD;-><init>(LX/0Ma8;)V

    goto :goto_3

    :cond_5
    iget-object v0, v0, LX/0Ma9;->LL:Ljava/util/Collection;

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ma8;

    if-eqz v0, :cond_2

    new-instance v1, LX/0MQD;

    invoke-direct {v1, v0}, LX/0MQD;-><init>(LX/0Ma8;)V

    goto :goto_0

    :cond_7
    add-int/lit8 v8, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Ma8;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Ma8;->LJIIJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Ma8;->LLILLJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v1, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0Ma8;->LLJJIJI:LX/0Ma9;

    invoke-virtual {v1, v0}, LX/0Ma2;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Ma8;->LJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, LX/0Ma8;->LLJJJJJIL:I

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0Ma8;->LLJJIJIL:LX/0MaA;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, LX/0Ma8;->LLJJJ:LX/0MaA;

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0Ma8;->LLJJJIL:LX/0MaA;

    iget-object v0, v4, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    if-gtz v0, :cond_a

    iget-object v0, v3, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    if-gtz v0, :cond_a

    iget-object v0, v2, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    if-gtz v0, :cond_a

    iget-object v0, v1, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    if-gtz v0, :cond_a

    const/4 v6, 0x0

    invoke-static {p1, v7}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    :goto_4
    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0MZu;->LIZJ(LX/0Ma8;)LX/0Mb8;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    invoke-virtual {v0, v5}, LX/0Ma1;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    :goto_5
    if-eqz v6, :cond_8

    iget v0, p0, LX/0MZc;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MZc;->LJJII:I

    iget-object v0, v4, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {p2, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, v3, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {p2, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, v2, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {p2, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, v1, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {p2, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, p2, v4}, LX/0MZc;->LJIILIIL(LX/0MOl;LX/0MaA;)V

    invoke-virtual {p0, p2, v3}, LX/0MZc;->LJIILIIL(LX/0MOl;LX/0MaA;)V

    invoke-virtual {p0, p2, v2}, LX/0MZc;->LJIILJJIL(LX/0MOl;LX/0MaA;)V

    invoke-virtual {p0, p2, v1}, LX/0MZc;->LJIILJJIL(LX/0MOl;LX/0MaA;)V

    :cond_8
    return v8

    :cond_9
    invoke-static {p1, v7}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_5

    :cond_a
    const/4 v6, 0x1

    iget v0, p2, LX/0MOl;->LL:I

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto :goto_4
.end method

.method public final LJIIIZ(LX/0NZC;LX/0MOl;LX/0MOl;)V
    .locals 7

    iget v0, p2, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJI:I

    iget v0, p3, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIIJ:I

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MkB;

    invoke-direct {v0, v1}, LX/0MkB;-><init>(LX/0MZu;)V

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0MZe;

    invoke-direct {v0}, LX/0MZe;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, p2, p3, v1, v0}, LX/0MZc;->LJIIIIZZ(LX/0MOl;LX/0MOl;ILjava/util/Map$Entry;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0MZc;->LJIJJLI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v1, v0, LX/0NSU;->LIZ:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    invoke-virtual {p3}, LX/0MOl;->LIZ()V

    iget v0, p3, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIJI:I

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MkB;

    invoke-direct {v0, v1}, LX/0MkB;-><init>(LX/0MZu;)V

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0MZf;

    invoke-direct {v0}, LX/0MZf;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    new-instance v3, LX/0cvZ;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, p1, p3, v0}, LX/0cvZ;-><init>(LX/0NZC;LX/0MOl;I)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Ma8;

    iget-object v0, v0, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    invoke-virtual {v0}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0MMH;

    invoke-interface {v1}, LX/0MMH;->LJJIII()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cvZ;->LIZIZ(Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Ma8;

    iget-object v0, v0, LX/0Ma8;->LLJJIJIL:LX/0MaA;

    invoke-virtual {v0}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0MMH;

    invoke-interface {v1}, LX/0MMH;->LJJIII()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cvZ;->LIZIZ(Ljava/util/Set;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Ma8;

    iget-object v0, v0, LX/0Ma8;->LLJJJ:LX/0MaA;

    invoke-virtual {v0}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0MaB;

    invoke-virtual {v1}, LX/0MaB;->LJJIII()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cvZ;->LIZIZ(Ljava/util/Set;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Ma8;

    iget-object v0, v0, LX/0Ma8;->LLJJJIL:LX/0MaA;

    invoke-virtual {v0}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0MaB;

    invoke-virtual {v1}, LX/0MaB;->LJJIII()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cvZ;->LIZIZ(Ljava/util/Set;)V

    goto :goto_5

    :cond_4
    iget-boolean v0, v3, LX/0cvZ;->LJ:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0cvZ;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    :cond_5
    iput-boolean v4, v3, LX/0cvZ;->LJ:Z

    iput v4, v3, LX/0cvZ;->LJFF:I

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v3}, LX/0cvZ;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0cvZ;->LIZ()V

    throw v0

    :cond_7
    return-void
.end method

.method public final LJIIJ(LX/0MOl;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Iterable;I)I
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MOl;",
            "Ljava/io/ByteArrayOutputStream;",
            "TMethodKey;",
            "Ljava/util/List<",
            "+",
            "LX/0MOb<",
            "+",
            "LX/0MPE;",
            ">;>;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMU;",
            ">;I)I"
        }
    .end annotation

    move/from16 v3, p6

    move-object/from16 v7, p3

    if-nez p5, :cond_0

    if-nez v3, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    move-object/from16 v6, p0

    iget v0, v6, LX/0MZc;->LJJIFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0MZc;->LJJIFFI:I

    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/0MOl;->LIZ()V

    iget v5, v15, LX/0MOl;->LL:I

    iget-object v0, v6, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0MaB;

    invoke-virtual {v7}, LX/0MaB;->getImplementation()LX/0MOB;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0MOB;->LIZIZ()I

    move-result v0

    :goto_0
    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    sget-object v1, LX/0MQa;->STATIC:LX/0MQa;

    iget-object v0, v6, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LX/0MaB;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MQa;->isSet(I)Z

    move-result v4

    iget-object v2, v6, LX/0MZc;->LJJIJIL:LX/0Ma3;

    iget-object v1, v6, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    iget-object v0, v6, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MaI;

    invoke-direct {v0, v7}, LX/0MaI;-><init>(LX/0MO1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0MaI;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0MaJ;->LIZ(Ljava/util/Collection;Z)I

    move-result v0

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    if-eqz p5, :cond_21

    new-instance v7, LX/0MQ2;

    invoke-direct {v7}, LX/0MQ2;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOb;

    invoke-interface {v0}, LX/0MOb;->LIZ()I

    move-result v8

    invoke-interface {v0}, LX/0MOb;->LIZIZ()I

    move-result v4

    add-int/2addr v4, v8

    invoke-interface {v0}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MPE;

    iget-object v0, v7, LX/0MQ2;->LIZ:LX/0Mlc;

    iget-object v9, v0, LX/0Mlc;->LIZIZ:LX/0Mlc;

    :goto_2
    iget-object v0, v7, LX/0MQ2;->LIZIZ:LX/0Mlc;

    if-eq v9, v0, :cond_10

    iget v1, v9, LX/0Mlc;->LIZJ:I

    iget v10, v9, LX/0Mlc;->LIZLLL:I

    if-eq v8, v1, :cond_2

    if-le v8, v1, :cond_d

    if-ge v8, v10, :cond_d

    new-instance v1, LX/0Mlc;

    iget-object v0, v9, LX/0Mlc;->LJ:Ljava/util/List;

    invoke-direct {v1, v8, v10, v0}, LX/0Mlc;-><init>(IILjava/util/List;)V

    iput v8, v9, LX/0Mlc;->LIZLLL:I

    iget-object v0, v9, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object v1, v0, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object v0, v1, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object v9, v1, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object v1, v9, LX/0Mlc;->LIZIZ:LX/0Mlc;

    move-object v9, v1

    :cond_2
    :goto_3
    move-object v10, v9

    :goto_4
    iget-object v0, v7, LX/0MQ2;->LIZIZ:LX/0Mlc;

    if-eq v10, v0, :cond_c

    iget v0, v10, LX/0Mlc;->LIZJ:I

    iget v11, v10, LX/0Mlc;->LIZLLL:I

    if-ne v4, v11, :cond_9

    new-instance v11, LX/0MQ8;

    invoke-direct {v11, v9, v10}, LX/0MQ8;-><init>(LX/0Mlc;LX/0Mlc;)V

    :goto_5
    iget-object v9, v11, LX/0MQ8;->LIZ:LX/0Mlc;

    iget-object v10, v11, LX/0MQ8;->LIZIZ:LX/0Mlc;

    move v11, v8

    :cond_3
    iget v1, v9, LX/0Mlc;->LIZJ:I

    if-le v1, v11, :cond_4

    new-instance v0, LX/0Mlc;

    invoke-direct {v0, v11, v1}, LX/0Mlc;-><init>(II)V

    invoke-virtual {v9, v0}, LX/0Mlc;->LIZLLL(LX/0Mlc;)V

    move-object v9, v0

    :cond_4
    iget-object v0, v9, LX/0Mlc;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MPE;

    invoke-interface {v11}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    invoke-interface {v11}, LX/0MPE;->LLIZ()I

    move-result v1

    invoke-interface {v2}, LX/0MPE;->LLIZ()I

    move-result v0

    if-eq v1, v0, :cond_8

    new-instance v2, LX/0MQ9;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Multiple overlapping catch all handlers with different handlers"

    invoke-direct {v2, v0, v1}, LX/0MQ9;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_6
    iget-object v0, v9, LX/0Mlc;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    :goto_6
    iget v11, v9, LX/0Mlc;->LIZLLL:I

    iget-object v9, v9, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iget-object v0, v9, LX/0Mlc;->LIZ:LX/0Mlc;

    if-ne v0, v10, :cond_3

    goto/16 :goto_1

    :cond_9
    if-le v4, v0, :cond_a

    if-ge v4, v11, :cond_a

    new-instance v1, LX/0Mlc;

    iget-object v0, v10, LX/0Mlc;->LJ:Ljava/util/List;

    invoke-direct {v1, v4, v11, v0}, LX/0Mlc;-><init>(IILjava/util/List;)V

    iput v4, v10, LX/0Mlc;->LIZLLL:I

    iget-object v0, v10, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object v1, v0, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object v0, v1, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object v10, v1, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object v1, v10, LX/0Mlc;->LIZIZ:LX/0Mlc;

    new-instance v11, LX/0MQ8;

    invoke-direct {v11, v9, v10}, LX/0MQ8;-><init>(LX/0Mlc;LX/0Mlc;)V

    goto :goto_5

    :cond_a
    if-gt v4, v0, :cond_b

    new-instance v1, LX/0Mlc;

    iget-object v0, v10, LX/0Mlc;->LIZ:LX/0Mlc;

    iget v0, v0, LX/0Mlc;->LIZLLL:I

    invoke-direct {v1, v0, v4}, LX/0Mlc;-><init>(II)V

    invoke-virtual {v10, v1}, LX/0Mlc;->LIZLLL(LX/0Mlc;)V

    new-instance v11, LX/0MQ8;

    invoke-direct {v11, v9, v1}, LX/0MQ8;-><init>(LX/0Mlc;LX/0Mlc;)V

    goto/16 :goto_5

    :cond_b
    iget-object v10, v10, LX/0Mlc;->LIZIZ:LX/0Mlc;

    goto/16 :goto_4

    :cond_c
    new-instance v1, LX/0Mlc;

    iget-object v0, v0, LX/0Mlc;->LIZ:LX/0Mlc;

    iget v0, v0, LX/0Mlc;->LIZLLL:I

    invoke-direct {v1, v0, v4}, LX/0Mlc;-><init>(II)V

    iget-object v0, v7, LX/0MQ2;->LIZIZ:LX/0Mlc;

    invoke-virtual {v0, v1}, LX/0Mlc;->LIZLLL(LX/0Mlc;)V

    new-instance v11, LX/0MQ8;

    invoke-direct {v11, v9, v1}, LX/0MQ8;-><init>(LX/0Mlc;LX/0Mlc;)V

    goto/16 :goto_5

    :cond_d
    if-ge v8, v1, :cond_f

    if-gt v4, v1, :cond_e

    new-instance v0, LX/0Mlc;

    invoke-direct {v0, v8, v4}, LX/0Mlc;-><init>(II)V

    invoke-virtual {v9, v0}, LX/0Mlc;->LIZLLL(LX/0Mlc;)V

    new-instance v11, LX/0MQ8;

    invoke-direct {v11, v0, v0}, LX/0MQ8;-><init>(LX/0Mlc;LX/0Mlc;)V

    goto/16 :goto_5

    :cond_e
    new-instance v0, LX/0Mlc;

    invoke-direct {v0, v8, v1}, LX/0Mlc;-><init>(II)V

    invoke-virtual {v9, v0}, LX/0Mlc;->LIZLLL(LX/0Mlc;)V

    move-object v9, v0

    goto/16 :goto_3

    :cond_f
    iget-object v9, v9, LX/0Mlc;->LIZIZ:LX/0Mlc;

    goto/16 :goto_2

    :cond_10
    new-instance v1, LX/0Mlc;

    invoke-direct {v1, v8, v4}, LX/0Mlc;-><init>(II)V

    iget-object v0, v7, LX/0MQ2;->LIZIZ:LX/0Mlc;

    invoke-virtual {v0, v1}, LX/0Mlc;->LIZLLL(LX/0Mlc;)V

    new-instance v11, LX/0MQ8;

    invoke-direct {v11, v1, v1}, LX/0MQ8;-><init>(LX/0Mlc;LX/0Mlc;)V

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/0Mlb;

    invoke-direct {v0, v7}, LX/0Mlb;-><init>(LX/0MQ2;)V

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_13
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MMU;

    invoke-interface {v8}, LX/0MMU;->LJII()I

    move-result v0

    add-int/2addr v11, v0

    invoke-interface {v8}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    iget v1, v0, LX/0MN4;->referenceType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-ne v1, v0, :cond_13

    check-cast v8, LX/0MOQ;

    invoke-interface {v8}, LX/0MOQ;->LIZIZ()I

    move-result v0

    :goto_8
    if-le v0, v4, :cond_13

    move v4, v0

    goto :goto_7

    :cond_14
    move-object v0, v8

    check-cast v0, LX/0MMj;

    invoke-interface {v0}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v7

    check-cast v7, LX/0MO1;

    invoke-interface {v8}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v1

    sget-object v0, LX/0MN4;->INVOKE_POLYMORPHIC:LX/0MN4;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0MN4;->INVOKE_POLYMORPHIC_RANGE:LX/0MN4;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0MN4;->INVOKE_STATIC:LX/0MN4;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0MN4;->INVOKE_STATIC_RANGE:LX/0MN4;

    if-eq v1, v0, :cond_15

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v7}, LX/0MO1;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MaJ;->LIZ(Ljava/util/Collection;Z)I

    move-result v0

    goto :goto_8

    :cond_15
    const/4 v1, 0x1

    goto :goto_9

    :cond_16
    check-cast v8, LX/0MOQ;

    invoke-interface {v8}, LX/0MOQ;->LIZIZ()I

    move-result v0

    goto :goto_8

    :cond_17
    invoke-virtual {v15, v4}, LX/0MOl;->LJJIIZI(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-static {v15, v3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v14, v6, LX/0MZc;->LIZ:LX/0NSU;

    iget-object v10, v6, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v9, v6, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v8, v6, LX/0MZc;->LJJIIZ:LX/0MZr;

    iget-object v7, v6, LX/0MZc;->LJJIIZI:LX/0MZt;

    iget-object v3, v6, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    iget-object v1, v6, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    iget-object v0, v6, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    new-instance v13, LX/0MQ3;

    const/4 v4, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, LX/0MQ3;-><init>(LX/0NSU;LX/0MOl;LX/0MZk;LX/0MZm;LX/0MZr;LX/0MZt;LX/0MZp;LX/0Ma0;LX/0MZy;)V

    invoke-static {v15, v11}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MMU;

    :try_start_0
    sget-object v1, LX/0MQ5;->LIZ:[I

    invoke-interface {v8}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const-string v2, "Unsupported instruction format: %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {v8}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    aput-object v0, v1, v4

    invoke-direct {v3, v2, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    move-object v0, v8

    check-cast v0, LX/0MP8;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIILLIIL(LX/0MP8;)V

    goto/16 :goto_b

    :pswitch_1
    move-object v0, v8

    check-cast v0, LX/0MP6;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIILL(LX/0MP6;)V

    goto/16 :goto_b

    :pswitch_2
    move-object v0, v8

    check-cast v0, LX/0MPA;

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZLLL(LX/0MPA;)V

    goto/16 :goto_b

    :pswitch_3
    move-object v3, v8

    check-cast v3, LX/0MMm;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_16

    :try_start_1
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v7, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMl;->LJIILL()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v3, v0

    invoke-static {v7, v3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v3, v0

    invoke-static {v7, v3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_16

    :pswitch_4
    :try_start_2
    move-object v0, v8

    check-cast v0, LX/0MP3;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIILJJIL(LX/0MP3;)V

    goto/16 :goto_b

    :pswitch_5
    move-object v0, v8

    check-cast v0, LX/0MP1;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIILIIL(LX/0MP1;)V

    goto/16 :goto_b

    :pswitch_6
    move-object v0, v8

    check-cast v0, LX/0MOy;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIIL(LX/0MOy;)V

    goto/16 :goto_b

    :pswitch_7
    move-object v0, v8

    check-cast v0, LX/0MOw;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIIJJI(LX/0MOw;)V

    goto/16 :goto_b

    :pswitch_8
    move-object v0, v8

    check-cast v0, LX/0Mt4;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIIJ(LX/0Mt4;)V

    goto/16 :goto_b

    :pswitch_9
    move-object v0, v8

    check-cast v0, LX/0MOt;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIIIZ(LX/0MOt;)V

    goto/16 :goto_b

    :pswitch_a
    move-object v0, v8

    check-cast v0, LX/0MOq;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJIIIIZZ(LX/0MOq;)V

    goto/16 :goto_b

    :pswitch_b
    move-object v0, v8

    check-cast v0, LX/0MOS;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJII(LX/0MOS;)V

    goto/16 :goto_b

    :pswitch_c
    move-object v0, v8

    check-cast v0, LX/0MOn;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJI(LX/0MOn;)V

    goto/16 :goto_b

    :pswitch_d
    move-object v3, v8

    check-cast v3, LX/0MN2;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_16

    :try_start_3
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_16

    :pswitch_e
    :try_start_4
    move-object v3, v8

    check-cast v3, LX/0MT0;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_16

    :try_start_5
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_16

    :pswitch_f
    :try_start_6
    move-object v3, v8

    check-cast v3, LX/0MN1;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_16

    :try_start_7
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v13, v3}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_16

    :pswitch_10
    :try_start_8
    move-object v3, v8

    check-cast v3, LX/0MMz;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_16

    :try_start_9
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0, v4}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    goto/16 :goto_b
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_16

    :pswitch_11
    :try_start_a
    move-object v0, v8

    check-cast v0, LX/0Msy;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJFF(LX/0Msy;)V

    goto/16 :goto_b

    :pswitch_12
    move-object v3, v8

    check-cast v3, LX/0MMX;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_16

    :try_start_b
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMW;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    goto/16 :goto_b
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_16

    :pswitch_13
    :try_start_c
    move-object v7, v8

    check-cast v7, LX/0Msu;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_16

    :try_start_d
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v3, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {v7}, LX/0MMW;->LJIILIIL()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_16

    :pswitch_14
    :try_start_e
    move-object v7, v8

    check-cast v7, LX/0MMx;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_16

    :try_start_f
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v3, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {v7}, LX/0MMW;->LJIILIIL()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_16

    :pswitch_15
    :try_start_10
    move-object v7, v8

    check-cast v7, LX/0MMu;
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_16

    :try_start_11
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v3, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {v7}, LX/0MMW;->LJIILIIL()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMt;->LJIJJLI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    goto/16 :goto_b
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_16

    :pswitch_16
    :try_start_12
    move-object v7, v8

    check-cast v7, LX/0Mt1;
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_16

    :try_start_13
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v3, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {v7}, LX/0MMW;->LJIILIIL()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v13, v7}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    goto/16 :goto_b
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_16

    :pswitch_17
    :try_start_14
    move-object v0, v8

    check-cast v0, LX/0MV7;

    invoke-virtual {v13, v0}, LX/0MQ3;->LJ(LX/0MV7;)V

    goto/16 :goto_b

    :pswitch_18
    move-object v3, v8

    check-cast v3, LX/0MtG;
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_16

    :try_start_15
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_16

    :pswitch_19
    :try_start_16
    move-object v3, v8

    check-cast v3, LX/0Mt8;
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_16

    :try_start_17
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMw;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_16

    :pswitch_1a
    :try_start_18
    move-object v3, v8

    check-cast v3, LX/0MMp;
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_16

    :try_start_19
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMo;->LJJI()S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_16

    :pswitch_1b
    :try_start_1a
    move-object v3, v8

    check-cast v3, LX/0MSD;
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_16

    :try_start_1b
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMo;->LJJI()S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_16

    :pswitch_1c
    :try_start_1c
    move-object v3, v8

    check-cast v3, LX/0Msk;
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_16

    :try_start_1d
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v13, v3}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    goto/16 :goto_b
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_16

    :pswitch_1d
    :try_start_1e
    move-object v3, v8

    check-cast v3, LX/0MMd;
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_16

    :try_start_1f
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0, v4}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJII(I)V

    goto/16 :goto_b
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_16

    :pswitch_1e
    :try_start_20
    move-object v3, v8

    check-cast v3, LX/0MMk;
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_16

    :try_start_21
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMh;->LJIJI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v13, v3}, LX/0MQ3;->LIZJ(LX/0MMj;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->LJJIIZI(I)V

    goto/16 :goto_b
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_16

    :pswitch_1f
    :try_start_22
    move-object v7, v8

    check-cast v7, LX/0Msq;
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_16

    :try_start_23
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v3, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {v7}, LX/0MMW;->LJIILIIL()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, LX/0MOl;->write(I)V

    goto :goto_b
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_16

    :pswitch_20
    :try_start_24
    move-object v3, v8

    check-cast v3, LX/0Msh;
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_16

    :try_start_25
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMV;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    goto :goto_b
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_16

    :pswitch_21
    :try_start_26
    move-object v7, v8

    check-cast v7, LX/0MTy;
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_16

    :try_start_27
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v3, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v7}, LX/0MMV;->LJIILJJIL()I

    move-result v1

    invoke-interface {v7}, LX/0MMw;->LJIJJ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, LX/0MOl;->write(I)V

    goto :goto_b
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_16

    :pswitch_22
    :try_start_28
    move-object v0, v8

    check-cast v0, LX/0MMe;
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_16

    :try_start_29
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v0}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-virtual {v0, v4}, LX/0MOl;->write(I)V

    goto :goto_b
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_16

    :pswitch_23
    :try_start_2a
    move-object v3, v8

    check-cast v3, LX/0MtC;
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_16

    :try_start_2b
    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMU;->LIZJ()LX/0MN4;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MQ3;->LIZ(LX/0MN4;)S

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v1, v13, LX/0MQ3;->LIZIZ:LX/0MOl;

    invoke-interface {v3}, LX/0MMc;->LJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_16

    :goto_b
    invoke-interface {v8}, LX/0MMU;->LJII()I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_a

    :catch_0
    move-exception v1

    :try_start_2c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_16

    :catch_1
    move-exception v1

    :try_start_2d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_16

    :catch_2
    move-exception v1

    :try_start_2e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_16

    :catch_3
    move-exception v1

    :try_start_2f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2f .. :try_end_2f} :catch_16

    :catch_4
    move-exception v1

    :try_start_30
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_30} :catch_16

    :catch_5
    move-exception v1

    :try_start_31
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_16

    :catch_6
    move-exception v1

    :try_start_32
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_32} :catch_16

    :catch_7
    move-exception v1

    :try_start_33
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_16

    :catch_8
    move-exception v1

    :try_start_34
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_34} :catch_16

    :catch_9
    move-exception v1

    :try_start_35
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_35} :catch_16

    :catch_a
    move-exception v1

    :try_start_36
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_36} :catch_16

    :catch_b
    move-exception v1

    :try_start_37
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_37} :catch_16

    :catch_c
    move-exception v1

    :try_start_38
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_38} :catch_16

    :catch_d
    move-exception v1

    :try_start_39
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_39
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_39} :catch_16

    :catch_e
    move-exception v1

    :try_start_3a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_3a} :catch_16

    :catch_f
    move-exception v1

    :try_start_3b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_3b .. :try_end_3b} :catch_16

    :catch_10
    move-exception v1

    :try_start_3c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3c
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_3c} :catch_16

    :catch_11
    move-exception v1

    :try_start_3d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_3d} :catch_16

    :catch_12
    move-exception v1

    :try_start_3e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_3e} :catch_16

    :catch_13
    move-exception v1

    :try_start_3f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3f
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_3f} :catch_16

    :catch_14
    move-exception v1

    :try_start_40
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_40} :catch_16

    :catch_15
    move-exception v1

    :try_start_41
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_41} :catch_16

    :catch_16
    move-exception v3

    new-instance v2, LX/0MPZ;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Error while writing instruction at code offset 0x%x"

    invoke-direct {v2, v3, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v15}, LX/0MOl;->LIZ()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOb;

    invoke-interface {v0}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MOb;

    invoke-interface {v3}, LX/0MOb;->LIZ()I

    move-result v1

    invoke-interface {v3}, LX/0MOb;->LIZIZ()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, v1

    invoke-static {v15, v1}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-interface {v3}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-interface {v3}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MPE;

    invoke-interface {v0}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    neg-int v0, v2

    add-int/lit8 v2, v0, 0x1

    :cond_1c
    invoke-static {v7, v2}, LX/0MOl;->LJIILIIL(Ljava/io/OutputStream;I)V

    invoke-interface {v3}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPE;

    iget-object v0, v6, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0MPE;->LLIZ()I

    move-result v1

    if-eqz v2, :cond_1d

    iget-object v0, v6, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0, v2}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-static {v7, v1}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto :goto_e

    :cond_1d
    invoke-static {v7, v1}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto :goto_e

    :cond_1e
    new-instance v2, LX/0MPZ;

    const-string v1, "No exception handlers for the try block!"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1f
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v7, v15}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_20
    return v5

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-virtual {v15, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-static {v15, v3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {v15, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIJJI(LX/0MOl;LX/0MPy;)V
    .locals 27

    new-instance v22, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v22 .. v22}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object/from16 v10, p1

    iget v0, v10, LX/0MOl;->LL:I

    move-object/from16 v11, p0

    iput v0, v11, LX/0MZc;->LJIIZILJ:I

    new-instance v19, LX/0MOl;

    const/4 v1, 0x0

    move-object/from16 v9, p2

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v1}, LX/0MOl;-><init>(Ljava/io/OutputStream;I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, LX/0MZu;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0Ma8;

    iget-object v2, v1, LX/0Ma8;->LLJJJ:LX/0MaA;

    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/0Ma8;->LLJJJIL:LX/0MaA;

    new-instance v0, LX/0MPz;

    invoke-direct {v0, v2, v1}, LX/0MPz;-><init>(LX/0MaA;LX/0MaA;)V

    invoke-virtual {v0}, LX/0MPz;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    move-object/from16 v1, v17

    check-cast v1, LX/0MQ0;

    invoke-virtual {v1}, LX/0MQ0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0MQ0;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v8

    check-cast v14, LX/0MaB;

    invoke-virtual {v14}, LX/0MaB;->getImplementation()LX/0MOB;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0MOB;->LIZLLL()Ljava/util/List;

    move-result-object v24

    :goto_1
    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LX/0MaB;->getImplementation()LX/0MOB;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0MOB;->LJ()Ljava/lang/Iterable;

    move-result-object v25

    :goto_2
    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LX/0MaB;->getImplementation()LX/0MOB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MOB;->LIZJ()Ljava/lang/Iterable;

    move-result-object v16

    :cond_2
    iget-object v0, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0MPp;

    invoke-virtual {v14}, LX/0MaB;->getParameters()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0MQ1;

    invoke-direct {v0}, LX/0MQ1;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0MPp;-><init>(Ljava/lang/Iterable;Ljava/util/function/Function;)V

    invoke-virtual {v2}, LX/0MPp;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3
    move-object v1, v3

    check-cast v1, LX/0MPq;

    invoke-virtual {v1}, LX/0MPq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, LX/0MPq;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/0MPp;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, -0x1

    const/4 v5, 0x0

    :goto_4
    move-object v1, v6

    check-cast v1, LX/0MPq;

    invoke-virtual {v1}, LX/0MPq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0MPq;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move v3, v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    if-ne v3, v0, :cond_7

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_7
    iget v0, v10, LX/0MOl;->LL:I

    move/from16 v20, v0

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MOf;

    instance-of v0, v1, LX/0MQf;

    if-eqz v0, :cond_8

    check-cast v1, LX/0MQf;

    invoke-interface {v1}, LX/0MQf;->getLineNumber()I

    move-result v3

    :goto_5
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v12, LX/0MOl;

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-direct {v12, v13, v0, v1}, LX/0MOl;-><init>(Ljava/io/OutputStream;II)V

    new-instance v7, LX/0Mlr;

    iget-object v1, v11, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v0, v11, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-direct {v7, v1, v0, v12}, LX/0Mlr;-><init>(LX/0MZk;LX/0MZm;LX/0MOl;)V

    invoke-static {v12, v3}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-static {v12, v4}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-virtual {v2}, LX/0MPp;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_6
    move-object v0, v5

    check-cast v0, LX/0MPq;

    invoke-virtual {v0}, LX/0MPq;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/0MPq;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v11, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0, v1}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    if-eqz v16, :cond_10

    const/4 v0, 0x0

    iput v0, v7, LX/0Mlr;->LIZLLL:I

    iput v3, v7, LX/0Mlr;->LJ:I

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOf;

    iget-object v1, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0MOf;->LIZIZ()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_8
    :pswitch_0
    new-instance v3, LX/0MPZ;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0MOf;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Unexpected debug item type: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_1
    check-cast v0, LX/0MQH;

    invoke-interface {v0}, LX/0MOf;->LIZ()I

    move-result v5

    invoke-interface {v0}, LX/0MQH;->getRegister()I

    move-result v4

    invoke-interface {v0}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Mlr;->LIZ:LX/0MZj;

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v3}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v7, LX/0Mlr;->LIZIZ:LX/0MZl;

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v2}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v7, LX/0Mlr;->LIZ:LX/0MZj;

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v1}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v5}, LX/0Mlr;->LIZ(I)V

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto/16 :goto_7

    :cond_b
    iget-object v2, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v2, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v2, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, LX/0MQJ;

    invoke-interface {v0}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {v0}, LX/0MQJ;->getRegister()I

    move-result v2

    invoke-virtual {v7, v1}, LX/0Mlr;->LIZ(I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/0MQL;

    invoke-interface {v0}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {v0}, LX/0MQL;->getRegister()I

    move-result v2

    invoke-virtual {v7, v1}, LX/0Mlr;->LIZ(I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto/16 :goto_7

    :pswitch_4
    invoke-interface {v0}, LX/0MOf;->LIZ()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Mlr;->LIZ(I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    goto/16 :goto_7

    :pswitch_5
    invoke-interface {v0}, LX/0MOf;->LIZ()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Mlr;->LIZ(I)V

    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    goto/16 :goto_7

    :pswitch_6
    move-object v2, v0

    check-cast v2, LX/0MQg;

    invoke-interface {v2}, LX/0MOf;->LIZ()I

    move-result v1

    invoke-interface {v2}, LX/0MQg;->LJJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, LX/0Mlr;->LIZ(I)V

    iget-object v2, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, LX/0MOl;->write(I)V

    iget-object v2, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    iget-object v1, v7, LX/0Mlr;->LIZ:LX/0MZj;

    check-cast v1, LX/0MZi;

    invoke-virtual {v1, v3}, LX/0MZi;->LJ(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v0, LX/0MQf;

    invoke-interface {v0}, LX/0MOf;->LIZ()I

    move-result v6

    invoke-interface {v0}, LX/0MQf;->getLineNumber()I

    move-result v5

    iget v0, v7, LX/0Mlr;->LJ:I

    sub-int v4, v5, v0

    iget v0, v7, LX/0Mlr;->LIZLLL:I

    sub-int v3, v6, v0

    if-ltz v3, :cond_14

    const/4 v2, -0x4

    const/16 v1, 0xa

    const/4 v0, 0x2

    if-lt v4, v2, :cond_e

    if-gt v4, v1, :cond_e

    if-lt v4, v0, :cond_f

    const/16 v0, 0xf

    if-le v3, v0, :cond_d

    :cond_c
    invoke-virtual {v7, v6}, LX/0Mlr;->LIZ(I)V

    const/4 v3, 0x0

    :cond_d
    :goto_9
    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    mul-int/lit8 v0, v3, 0xf

    add-int/lit8 v0, v0, 0xa

    add-int/lit8 v2, v4, 0x4

    add-int/2addr v0, v2

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget v0, v7, LX/0Mlr;->LJ:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0Mlr;->LJ:I

    iget v0, v7, LX/0Mlr;->LIZLLL:I

    add-int/2addr v0, v3

    iput v0, v7, LX/0Mlr;->LIZLLL:I

    goto/16 :goto_7

    :cond_e
    iget-object v1, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v1, v0}, LX/0MOl;->write(I)V

    iget-object v0, v7, LX/0Mlr;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0MOl;->LJIILIIL(Ljava/io/OutputStream;I)V

    iput v5, v7, LX/0Mlr;->LJ:I

    const/4 v4, 0x0

    :cond_f
    const/16 v0, 0x10

    if-gt v3, v0, :cond_c

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/0MOl;->write(I)V

    invoke-virtual {v12}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    new-instance v2, LX/0MQ7;

    invoke-direct {v2, v3}, LX/0MQ7;-><init>([B)V

    iget-object v1, v11, LX/0MZc;->LJJIZ:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v26

    if-gez v26, :cond_11

    invoke-virtual {v10, v3}, LX/0MOl;->write([B)V

    iget-object v1, v11, LX/0MZc;->LJJIZ:Ljava/util/Map;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/0MZc;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0MZc;->LJJI:I

    move/from16 v26, v20

    :cond_11
    :goto_a
    :try_start_0
    move-object/from16 v20, v11

    move-object/from16 v21, v19

    move-object/from16 v23, v8

    invoke-virtual/range {v20 .. v26}, LX/0MZc;->LJIIJ(LX/0MOl;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Iterable;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0MQ6;

    invoke-direct {v0, v8, v1}, LX/0MQ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    move-object/from16 v25, v16

    goto/16 :goto_2

    :cond_13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v24

    goto/16 :goto_1

    :cond_14
    new-instance v2, LX/0MPZ;

    const-string v1, "debug info items must have non-decreasing code addresses"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    move-exception v3

    new-instance v2, LX/0MPZ;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v11, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const-string v0, "Exception occurred while writing code_item for method %s"

    invoke-direct {v2, v3, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_15
    invoke-virtual {v10}, LX/0MOl;->LIZ()V

    iget v0, v10, LX/0MOl;->LL:I

    iput v0, v11, LX/0MZc;->LJIJ:I

    invoke-virtual/range {v19 .. v19}, Ljava/io/FilterOutputStream;->close()V

    iget-object v0, v9, LX/0MPy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v10, v0}, LX/0MOl;->write([B)V

    goto :goto_b

    :cond_16
    iget v2, v9, LX/0MPy;->LLJJIJIIJIL:I

    if-lez v2, :cond_17

    iget-object v0, v9, LX/0MPy;->LLJJIJI:[B

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1, v2}, LX/0MOl;->write([BII)V

    :goto_c
    iget-object v0, v9, LX/0MPy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, v9, LX/0MPy;->LLJJIJIIJIL:I

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQ6;

    iget-object v3, v11, LX/0MZc;->LJJIJ:LX/0MZu;

    iget-object v2, v0, LX/0MQ6;->LIZ:Ljava/lang/Object;

    iget v1, v11, LX/0MZc;->LJIJ:I

    iget v0, v0, LX/0MQ6;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0MaB;

    iput v1, v2, LX/0MaB;->LLJJIJIL:I

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIIL(LX/0MOl;)V
    .locals 5

    new-instance v4, LX/0MZc$e;

    invoke-direct {v4, p0, p1}, LX/0MZc$e;-><init>(LX/0MZc;LX/0MOl;)V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIIL:I

    iget-object v0, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget v0, p1, LX/0MOl;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0MML;

    invoke-interface {v0}, LX/0MML;->getValue()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/0MZc;->LJIILL(LX/0MZc$e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/0MOl;LX/0MaA;)V
    .locals 5

    invoke-virtual {p2}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0MMH;

    invoke-virtual {v0, v2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MMH;->LJJIII()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MZc;->LJIJJLI:Z

    :cond_0
    sub-int v0, v1, v3

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MMH;->LJIIJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/0MOl;LX/0MaA;)V
    .locals 5

    invoke-virtual {p2}, LX/0MaA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0MaB;

    invoke-virtual {v0, v2}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0MaB;->LJJIII()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MZc;->LJIJJLI:Z

    :cond_0
    sub-int v0, v1, v3

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0MaB;->LJIIJ()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/0MaB;->LLJJIJIL:I

    invoke-static {p1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract LJIILL(LX/0MZc$e;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MZc<",
            "TStringKey;TStringRef;TTypeKey;TTypeRef;TProtoRefKey;TFieldRefKey;TMethodRefKey;TClassKey;TCallSiteKey;TMethodHandleKey;TAnnotationKey;TAnnotationSetKey;TType",
            "ListKey;",
            "TFieldKey;TMethodKey;TEncodedArrayKey;TEncodedValue;TAnnotationElement;TStringSectionType;TTypeSectionType;TProtoSectionType;TFieldSectionType;TMethodSectionType;TClassSectionType;TCallSiteSectionType;TMethodHandleSectionType;TType",
            "ListSectionType;",
            "TAnnotationSectionType;TAnnotationSetSectionType;TEncodedArraySectionType;>.e;TEncodedValue;)V"
        }
    .end annotation
.end method

.method public final LJIILLIIL(LX/0MOl;)V
    .locals 5

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJ:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0MZe;

    invoke-direct {v0}, LX/0MZe;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v3, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMF;

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MMF;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MMF;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MMF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    move v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0MOl;II)V
    .locals 4

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v1, v0, LX/0NSU;->LIZ:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_1

    const/16 v2, 0x23

    :goto_0
    sget-object v0, LX/0MM4;->LIZ:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-ltz v2, :cond_2

    const/4 v1, 0x6

    :cond_0
    rem-int/lit8 v0, v2, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    div-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    array-length v0, v3

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v2, v0}, LX/0MOl;->write([BII)V

    invoke-static {p1, v2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    const/16 v1, 0x14

    new-array v0, v1, [B

    invoke-virtual {p1, v0, v2, v1}, LX/0MOl;->write([BII)V

    invoke-static {p1, p3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    const/16 v0, 0x70

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    const v0, 0x12345678

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, v2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, v2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget v0, p0, LX/0MZc;->LJIJJ:I

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LIZIZ:I

    invoke-static {p1, v1, v0}, LX/0MZc;->LJJ(LX/0MOl;II)V

    iget-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LIZJ:I

    invoke-static {p1, v1, v0}, LX/0MZc;->LJJ(LX/0MOl;II)V

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LIZLLL:I

    invoke-static {p1, v1, v0}, LX/0MZc;->LJJ(LX/0MOl;II)V

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LJ:I

    invoke-static {p1, v1, v0}, LX/0MZc;->LJJ(LX/0MOl;II)V

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LJFF:I

    invoke-static {p1, v1, v0}, LX/0MZc;->LJJ(LX/0MOl;II)V

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MkB;

    invoke-direct {v0, v1}, LX/0MkB;-><init>(LX/0MZu;)V

    invoke-virtual {v0}, LX/0MkB;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LJI:I

    invoke-static {p1, v1, v0}, LX/0MZc;->LJJ(LX/0MOl;II)V

    sub-int/2addr p3, p2

    invoke-static {p1, p3}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, p2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    return-void

    :cond_1
    packed-switch v1, :pswitch_data_0

    const/4 v2, -0x1

    goto/16 :goto_0

    :pswitch_0
    const/16 v2, 0x25

    goto/16 :goto_0

    :pswitch_1
    const/16 v2, 0x26

    goto/16 :goto_0

    :pswitch_2
    const/16 v2, 0x27

    goto/16 :goto_0

    :pswitch_3
    const/16 v2, 0x28

    goto/16 :goto_0

    :pswitch_4
    const/16 v2, 0x29

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dexVersion must be within [0, 999]"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJIJ(LX/0MOl;)V
    .locals 8

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIJJ:I

    iget-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x3

    const/4 v3, 0x1

    if-lez v0, :cond_14

    const/4 v7, 0x3

    :goto_0
    iget-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    :cond_2
    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    iget-object v0, p0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    :cond_4
    iget-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    :cond_5
    iget-object v0, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    iget-object v0, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    :cond_7
    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    :cond_8
    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v5, 0x11

    const/4 v2, 0x0

    if-gtz v0, :cond_9

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v0, v0, LX/0NSU;->LIZ:I

    if-ge v0, v5, :cond_a

    :cond_9
    add-int/lit8 v7, v7, 0x1

    :cond_a
    iget v0, p0, LX/0MZc;->LJIL:I

    if-lez v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    :cond_b
    iget v0, p0, LX/0MZc;->LJJ:I

    if-lez v0, :cond_c

    add-int/lit8 v7, v7, 0x1

    :cond_c
    iget v0, p0, LX/0MZc;->LJJI:I

    if-lez v0, :cond_d

    add-int/lit8 v7, v7, 0x1

    :cond_d
    iget v0, p0, LX/0MZc;->LJJIFFI:I

    if-lez v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    :cond_e
    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MkB;

    invoke-direct {v0, v1}, LX/0MkB;-><init>(LX/0MZu;)V

    invoke-virtual {v0}, LX/0MkB;->size()I

    move-result v0

    if-lez v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    :cond_f
    iget v0, p0, LX/0MZc;->LJJII:I

    if-lez v0, :cond_10

    add-int/lit8 v7, v7, 0x1

    :cond_10
    iget-boolean v0, p0, LX/0MZc;->LJIJJLI:Z

    const/16 v4, 0x1d

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v0, v0, LX/0NSU;->LIZ:I

    if-lt v0, v4, :cond_11

    add-int/lit8 v7, v7, 0x1

    :cond_11
    add-int/lit8 v0, v7, 0x1

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-static {p1, v2, v3, v2}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LIZIZ:I

    invoke-static {p1, v3, v1, v0}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LIZJ:I

    const/4 v0, 0x2

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/0MZc;->LIZLLL:I

    invoke-static {p1, v6, v1, v0}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJ:I

    const/4 v0, 0x4

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJFF:I

    const/4 v0, 0x5

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v1, p0, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MkB;

    invoke-direct {v0, v1}, LX/0MkB;-><init>(LX/0MZu;)V

    invoke-virtual {v0}, LX/0MkB;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJI:I

    const/4 v0, 0x6

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJII:I

    const/4 v0, 0x7

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJIIIIZZ:I

    const/16 v0, 0x8

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJIIIZ:I

    const/16 v0, 0x2002

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJIIJJI:I

    const/16 v0, 0x1001

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIL:LX/0Ma7;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJIIL:I

    const/16 v0, 0x2005

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIJL:LX/0Ma5;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/0MZc;->LJIILIIL:I

    const/16 v0, 0x2004

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-object v0, p0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v0, v0, LX/0NSU;->LIZ:I

    if-ge v0, v5, :cond_13

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v2, v0

    iget v1, p0, LX/0MZc;->LJIILJJIL:I

    const/16 v0, 0x1003

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget v2, p0, LX/0MZc;->LJIL:I

    iget v1, p0, LX/0MZc;->LJIILL:I

    const/16 v0, 0x1002

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget v2, p0, LX/0MZc;->LJJ:I

    iget v1, p0, LX/0MZc;->LJIILLIIL:I

    const/16 v0, 0x2006

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget v2, p0, LX/0MZc;->LJJI:I

    iget v1, p0, LX/0MZc;->LJIIZILJ:I

    const/16 v0, 0x2003

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget v2, p0, LX/0MZc;->LJJIFFI:I

    iget v1, p0, LX/0MZc;->LJIJ:I

    const/16 v0, 0x2001

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget v2, p0, LX/0MZc;->LJJII:I

    iget v1, p0, LX/0MZc;->LJIIJ:I

    const/16 v0, 0x2000

    invoke-static {p1, v0, v2, v1}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    iget-boolean v0, p0, LX/0MZc;->LJIJJLI:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0MZc;->LIZ:LX/0NSU;

    iget v0, v0, LX/0NSU;->LIZ:I

    if-lt v0, v4, :cond_12

    const v1, 0xf000

    iget v0, p0, LX/0MZc;->LJIJI:I

    invoke-static {p1, v1, v3, v0}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    :cond_12
    const/16 v1, 0x1000

    iget v0, p0, LX/0MZc;->LJIJJ:I

    invoke-static {p1, v1, v3, v0}, LX/0MZc;->LJIJI(LX/0MOl;III)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :cond_14
    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public final LJIJJ(LX/0MOl;)V
    .locals 6

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIIIIZZ:I

    iget-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v2, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MPj;

    invoke-interface {v4}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-virtual {p1, v3}, LX/0MOl;->LJJIIZI(I)V

    invoke-interface {v4}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {v4}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Invalid method handle type: %d"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    iget-object v1, p0, LX/0MZc;->LJJIIZ:LX/0MZr;

    iget-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    iget-object v0, p0, LX/0MZc;->LJJIJIIJIL:LX/0Ma0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    invoke-virtual {p1, v3}, LX/0MOl;->LJJIIZI(I)V

    move v4, v2

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LJIJJLI(LX/0MOl;)V
    .locals 5

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJFF:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0MZe;

    invoke-direct {v0}, LX/0MZe;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v3, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MO1;

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MO1;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MaI;

    invoke-direct {v0, v2}, LX/0MaI;-><init>(LX/0MO1;)V

    invoke-virtual {v1, v0}, LX/0MZn;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v0, p0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0MO1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    move v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL(LX/0MOl;)V
    .locals 6

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LIZLLL:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, LX/0MZn;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0MZe;

    invoke-direct {v0}, LX/0MZe;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MPb;

    iget-object v1, p0, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0MZp;->LIZLLL(LX/0MPb;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget-object v2, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    iget-object v0, p0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Ma9;

    invoke-interface {v3}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Ma9;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, LX/0Ma2;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    move v2, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJI(LX/0MOl;LX/0MOl;)V
    .locals 13

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LIZIZ:I

    iget v0, p2, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIIIZ:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0MZc;->LJJJI:LX/0MZd;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    add-int/lit8 v11, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0MOl;->LL:I

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v0, p2, LX/0MOl;->LLJJIJI:[B

    array-length v1, v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    new-array v0, v0, [B

    iput-object v0, p2, LX/0MOl;->LLJJIJI:[B

    :cond_0
    iget-object v4, p2, LX/0MOl;->LLJJIJI:[B

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v8, 0x80

    if-eqz v9, :cond_2

    if-ge v9, v8, :cond_1

    add-int/lit8 v2, v1, 0x1

    int-to-byte v0, v9

    aput-byte v0, v4, v1

    move v1, v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x800

    if-lt v9, v0, :cond_2

    add-int/lit8 v10, v1, 0x1

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v2, v10, 0x1

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v4, v10

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v9, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0x1f

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v2, 0x1

    and-int/lit8 v0, v9, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v4, v7, v1}, LX/0MOl;->write([BII)V

    invoke-virtual {p2, v7}, LX/0MOl;->write(I)V

    move v2, v11

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LJJIFFI(LX/0MOl;)V
    .locals 4

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LJIIJJI:I

    iget-object v0, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    invoke-virtual {v0}, LX/0Ma1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {p1}, LX/0MOl;->LIZ()V

    iget v0, p1, LX/0MOl;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Ma9;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0, v1}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0MOl;->LJJIIZI(I)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/0Ma9;->LL:Ljava/util/Collection;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJII(LX/0MOl;)V
    .locals 6

    iget v0, p1, LX/0MOl;->LL:I

    iput v0, p0, LX/0MZc;->LIZJ:I

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v0}, LX/0MZi;->LIZLLL()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0MZc;->LJJJI:LX/0MZd;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0MZc;->LJJIII:LX/0MZk;

    iget-object v1, p0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/0MZi;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method
