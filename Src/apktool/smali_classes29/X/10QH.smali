.class public final LX/10QH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10QG;


# static fields
.field public static final LIZ:LX/10QH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10QH;

    invoke-direct {v0}, LX/10QH;-><init>()V

    sput-object v0, LX/10QH;->LIZ:LX/10QH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0bR0;->LIZ:LX/0bR0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0bR0;->resolve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lib8/b3;

    invoke-direct {v1, p1}, Lib8/b3;-><init>(Ljava/lang/String;)V

    const-string v0, "Xmp"

    invoke-virtual {v1, v0}, Lib8/b3;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
