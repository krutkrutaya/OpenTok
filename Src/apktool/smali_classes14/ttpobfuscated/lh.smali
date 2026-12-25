.class public final enum Lttpobfuscated/lh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/lh;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/lh$a;

.field public static final enum c:Lttpobfuscated/lh;

.field public static final enum d:Lttpobfuscated/lh;

.field public static final enum e:Lttpobfuscated/lh;

.field public static final enum f:Lttpobfuscated/lh;

.field public static final enum g:Lttpobfuscated/lh;

.field public static final enum h:Lttpobfuscated/lh;

.field public static final enum i:Lttpobfuscated/lh;

.field public static final enum j:Lttpobfuscated/lh;

.field public static final enum k:Lttpobfuscated/lh;

.field public static final synthetic l:[Lttpobfuscated/lh;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, Lttpobfuscated/lh;

    const-string v1, "IsEqualTo"

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttpobfuscated/lh;->c:Lttpobfuscated/lh;

    new-instance v1, Lttpobfuscated/lh;

    const-string v0, "ContainedIn"

    const/4 v5, 0x3

    invoke-direct {v1, v0, v2, v5}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/lh;->d:Lttpobfuscated/lh;

    new-instance v2, Lttpobfuscated/lh;

    const-string v1, "StartsWith"

    const/4 v0, 0x2

    const/4 v4, 0x4

    invoke-direct {v2, v1, v0, v4}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/lh;->e:Lttpobfuscated/lh;

    new-instance v1, Lttpobfuscated/lh;

    const-string v0, "EndsWith"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v5, v3}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/lh;->f:Lttpobfuscated/lh;

    new-instance v1, Lttpobfuscated/lh;

    const-string v0, "Contains"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v4, v2}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/lh;->g:Lttpobfuscated/lh;

    new-instance v1, Lttpobfuscated/lh;

    const-string v0, "OrderedCompareTo"

    const/4 v4, 0x7

    invoke-direct {v1, v0, v3, v4}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/lh;->h:Lttpobfuscated/lh;

    new-instance v1, Lttpobfuscated/lh;

    const-string v0, "Matches"

    const/16 v3, 0x8

    invoke-direct {v1, v0, v2, v3}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/lh;->i:Lttpobfuscated/lh;

    new-instance v2, Lttpobfuscated/lh;

    const-string v1, "Reserved1"

    const/16 v0, 0xfe

    invoke-direct {v2, v1, v4, v0}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/lh;->j:Lttpobfuscated/lh;

    new-instance v2, Lttpobfuscated/lh;

    const-string v1, "Reserved2"

    const/16 v0, 0xff

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/lh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/lh;->k:Lttpobfuscated/lh;

    invoke-static {}, Lttpobfuscated/lh;->a()[Lttpobfuscated/lh;

    move-result-object v0

    sput-object v0, Lttpobfuscated/lh;->l:[Lttpobfuscated/lh;

    new-instance v0, Lttpobfuscated/lh$a;

    invoke-direct {v0}, Lttpobfuscated/lh$a;-><init>()V

    sput-object v0, Lttpobfuscated/lh;->b:Lttpobfuscated/lh$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lttpobfuscated/lh;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/lh;
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lttpobfuscated/lh;

    sget-object v1, Lttpobfuscated/lh;->c:Lttpobfuscated/lh;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->d:Lttpobfuscated/lh;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->e:Lttpobfuscated/lh;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->f:Lttpobfuscated/lh;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->g:Lttpobfuscated/lh;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->h:Lttpobfuscated/lh;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->i:Lttpobfuscated/lh;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->j:Lttpobfuscated/lh;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/lh;->k:Lttpobfuscated/lh;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/lh;
    .locals 1

    const-class v0, Lttpobfuscated/lh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/lh;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/lh;
    .locals 1

    sget-object v0, Lttpobfuscated/lh;->l:[Lttpobfuscated/lh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/lh;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/lh;->a:I

    return v0
.end method
