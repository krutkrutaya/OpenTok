.class public final enum Lttpobfuscated/ph$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/ph$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lttpobfuscated/ph$a;

.field public static final enum b:Lttpobfuscated/ph$a;

.field public static final enum c:Lttpobfuscated/ph$a;

.field public static final synthetic d:[Lttpobfuscated/ph$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lttpobfuscated/ph$a;

    const-string v0, "NotReady"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lttpobfuscated/ph$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lttpobfuscated/ph$a;->a:Lttpobfuscated/ph$a;

    new-instance v4, Lttpobfuscated/ph$a;

    const-string v0, "Ready"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lttpobfuscated/ph$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lttpobfuscated/ph$a;->b:Lttpobfuscated/ph$a;

    new-instance v2, Lttpobfuscated/ph$a;

    const-string v0, "Broken"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lttpobfuscated/ph$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lttpobfuscated/ph$a;->c:Lttpobfuscated/ph$a;

    const/4 v0, 0x3

    new-array v0, v0, [Lttpobfuscated/ph$a;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lttpobfuscated/ph$a;->d:[Lttpobfuscated/ph$a;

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

.method public static final synthetic a()[Lttpobfuscated/ph$a;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lttpobfuscated/ph$a;

    sget-object v1, Lttpobfuscated/ph$a;->a:Lttpobfuscated/ph$a;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ph$a;->b:Lttpobfuscated/ph$a;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/ph$a;->c:Lttpobfuscated/ph$a;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/ph$a;
    .locals 1

    const-class v0, Lttpobfuscated/ph$a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ph$a;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/ph$a;
    .locals 1

    sget-object v0, Lttpobfuscated/ph$a;->d:[Lttpobfuscated/ph$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/ph$a;

    return-object v0
.end method
