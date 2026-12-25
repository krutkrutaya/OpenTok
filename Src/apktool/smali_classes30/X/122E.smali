.class public final LX/122E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/122D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/122E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/122E;

    invoke-direct {v0}, LX/122E;-><init>()V

    sput-object v0, LX/122E;->LIZ:LX/122E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    if-ge p2, p3, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    sub-int v0, p3, p2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge p2, p3, :cond_9

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    if-eqz v1, :cond_8

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-gt v0, v1, :cond_2

    const v0, 0xd800

    if-lt v1, v0, :cond_0

    const v0, 0xe000

    if-gt v0, v1, :cond_2

    const v0, 0xfffe

    if-ge v1, v0, :cond_7

    const v0, 0xfe0e

    if-eq v1, v0, :cond_2

    const v0, 0xfe0f

    if-eq v1, v0, :cond_2

    :cond_0
    const/16 v0, 0x20e3

    if-eq v1, v0, :cond_2

    :cond_1
    const v0, 0x1f3fb

    if-gt v0, v1, :cond_3

    const v0, 0x1f400

    if-ge v1, v0, :cond_6

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/2addr p2, v3

    goto :goto_0

    :cond_3
    const/16 v0, 0x200d

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xae

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2122

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3030

    if-eq v1, v0, :cond_2

    const/16 v0, 0x25b6

    if-gt v0, v1, :cond_4

    const/16 v0, 0x27c0

    if-ge v1, v0, :cond_5

    goto :goto_1

    :cond_4
    const/16 v0, 0x2328

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23e9

    if-gt v0, v1, :cond_8

    const/16 v0, 0x23fb

    if-ge v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x1f000

    if-le v0, v1, :cond_6

    const/16 v0, 0x2702

    if-gt v0, v1, :cond_8

    const/16 v0, 0x27b1

    if-ge v1, v0, :cond_8

    goto :goto_1

    :cond_6
    const/high16 v0, 0x20000

    if-ge v1, v0, :cond_8

    goto :goto_1

    :cond_7
    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    return-object v2

    :cond_a
    return-object v5
.end method
