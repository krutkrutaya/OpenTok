.class public final enum Lttpobfuscated/vd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/vd;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/vd$a;

.field public static final enum c:Lttpobfuscated/vd;

.field public static final enum d:Lttpobfuscated/vd;

.field public static final synthetic e:[Lttpobfuscated/vd;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lttpobfuscated/vd;

    const-string v0, "Equal"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lttpobfuscated/vd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lttpobfuscated/vd;->c:Lttpobfuscated/vd;

    new-instance v2, Lttpobfuscated/vd;

    const-string v0, "NotEqual"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lttpobfuscated/vd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/vd;->d:Lttpobfuscated/vd;

    const/4 v0, 0x2

    new-array v0, v0, [Lttpobfuscated/vd;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/vd;->e:[Lttpobfuscated/vd;

    new-instance v0, Lttpobfuscated/vd$a;

    invoke-direct {v0}, Lttpobfuscated/vd$a;-><init>()V

    sput-object v0, Lttpobfuscated/vd;->b:Lttpobfuscated/vd$a;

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

    iput p3, p0, Lttpobfuscated/vd;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/vd;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/vd;

    sget-object v1, Lttpobfuscated/vd;->c:Lttpobfuscated/vd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/vd;->d:Lttpobfuscated/vd;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/vd;
    .locals 1

    const-class v0, Lttpobfuscated/vd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/vd;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/vd;
    .locals 1

    sget-object v0, Lttpobfuscated/vd;->e:[Lttpobfuscated/vd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/vd;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/vd;->a:I

    return v0
.end method
