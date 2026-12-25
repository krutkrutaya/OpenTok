.class public final enum Lttpobfuscated/bc$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/bc$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/bc$a$a;

.field public static final enum c:Lttpobfuscated/bc$a;

.field public static final enum d:Lttpobfuscated/bc$a;

.field public static final synthetic e:[Lttpobfuscated/bc$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lttpobfuscated/bc$a;

    const-string v0, "Never"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lttpobfuscated/bc$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    new-instance v2, Lttpobfuscated/bc$a;

    const-string v1, "Always"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/bc$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/bc$a;->d:Lttpobfuscated/bc$a;

    new-array v0, v0, [Lttpobfuscated/bc$a;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lttpobfuscated/bc$a;->e:[Lttpobfuscated/bc$a;

    new-instance v0, Lttpobfuscated/bc$a$a;

    invoke-direct {v0}, Lttpobfuscated/bc$a$a;-><init>()V

    sput-object v0, Lttpobfuscated/bc$a;->b:Lttpobfuscated/bc$a$a;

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

    iput p3, p0, Lttpobfuscated/bc$a;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/bc$a;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lttpobfuscated/bc$a;

    sget-object v1, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/bc$a;->d:Lttpobfuscated/bc$a;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/bc$a;
    .locals 1

    const-class v0, Lttpobfuscated/bc$a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bc$a;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/bc$a;
    .locals 1

    sget-object v0, Lttpobfuscated/bc$a;->e:[Lttpobfuscated/bc$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/bc$a;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/bc$a;->a:I

    return v0
.end method
