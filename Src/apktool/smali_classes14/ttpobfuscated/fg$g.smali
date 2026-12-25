.class public final synthetic Lttpobfuscated/fg$g;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/fg$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/fg$g;

    invoke-direct {v0}, Lttpobfuscated/fg$g;-><init>()V

    sput-object v0, Lttpobfuscated/fg$g;->a:Lttpobfuscated/fg$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lttpobfuscated/l9;

    const-string v2, "getValue()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "value"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/l9;

    iget-object v0, p1, Lttpobfuscated/l9;->a:Ljava/lang/String;

    return-object v0
.end method
