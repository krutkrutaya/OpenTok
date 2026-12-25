.class public final enum Lttpobfuscated/p5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/p5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lttpobfuscated/p5;

.field public static final enum b:Lttpobfuscated/p5;

.field public static final enum c:Lttpobfuscated/p5;

.field public static final enum d:Lttpobfuscated/p5;

.field public static final enum e:Lttpobfuscated/p5;

.field public static final synthetic f:[Lttpobfuscated/p5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lttpobfuscated/p5;

    const-string v1, "NOT_CREATED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/p5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/p5;->a:Lttpobfuscated/p5;

    new-instance v2, Lttpobfuscated/p5;

    const-string v1, "CREATED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lttpobfuscated/p5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/p5;->b:Lttpobfuscated/p5;

    new-instance v2, Lttpobfuscated/p5;

    const-string v1, "MODIFIED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lttpobfuscated/p5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/p5;->c:Lttpobfuscated/p5;

    new-instance v2, Lttpobfuscated/p5;

    const-string v1, "DELETED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lttpobfuscated/p5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/p5;->d:Lttpobfuscated/p5;

    new-instance v2, Lttpobfuscated/p5;

    const-string v1, "UNCHANGED"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lttpobfuscated/p5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/p5;->e:Lttpobfuscated/p5;

    invoke-static {}, Lttpobfuscated/p5;->a()[Lttpobfuscated/p5;

    move-result-object v0

    sput-object v0, Lttpobfuscated/p5;->f:[Lttpobfuscated/p5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/p5;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lttpobfuscated/p5;

    sget-object v1, Lttpobfuscated/p5;->a:Lttpobfuscated/p5;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/p5;->b:Lttpobfuscated/p5;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/p5;->c:Lttpobfuscated/p5;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/p5;->d:Lttpobfuscated/p5;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/p5;->e:Lttpobfuscated/p5;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/p5;
    .locals 1

    const-class v0, Lttpobfuscated/p5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/p5;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/p5;
    .locals 1

    sget-object v0, Lttpobfuscated/p5;->f:[Lttpobfuscated/p5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/p5;

    return-object v0
.end method
