.class public final enum Lttpobfuscated/ag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/ag;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/ag$a;

.field public static final enum c:Lttpobfuscated/ag;

.field public static final enum d:Lttpobfuscated/ag;

.field public static final enum e:Lttpobfuscated/ag;

.field public static final synthetic f:[Lttpobfuscated/ag;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lttpobfuscated/ag;

    const-string v1, "CONFIG"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lttpobfuscated/ag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lttpobfuscated/ag;->c:Lttpobfuscated/ag;

    new-instance v2, Lttpobfuscated/ag;

    const-string v1, "GECKO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lttpobfuscated/ag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lttpobfuscated/ag;->d:Lttpobfuscated/ag;

    new-instance v2, Lttpobfuscated/ag;

    const-string v1, "SIGNING_KEY_REGISTRY"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v1}, Lttpobfuscated/ag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lttpobfuscated/ag;->e:Lttpobfuscated/ag;

    invoke-static {}, Lttpobfuscated/ag;->a()[Lttpobfuscated/ag;

    move-result-object v0

    sput-object v0, Lttpobfuscated/ag;->f:[Lttpobfuscated/ag;

    new-instance v0, Lttpobfuscated/ag$a;

    invoke-direct {v0}, Lttpobfuscated/ag$a;-><init>()V

    sput-object v0, Lttpobfuscated/ag;->b:Lttpobfuscated/ag$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lttpobfuscated/ag;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/ag;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/ag;

    sget-object v1, Lttpobfuscated/ag;->c:Lttpobfuscated/ag;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ag;->d:Lttpobfuscated/ag;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ag;->e:Lttpobfuscated/ag;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/ag;
    .locals 1

    const-class v0, Lttpobfuscated/ag;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ag;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/ag;
    .locals 1

    sget-object v0, Lttpobfuscated/ag;->f:[Lttpobfuscated/ag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/ag;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/ag;->a:Ljava/lang/String;

    return-object v0
.end method
