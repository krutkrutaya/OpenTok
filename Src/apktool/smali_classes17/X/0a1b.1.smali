.class public final LX/0a1b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/00AG;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const-string v0, ""

    invoke-direct {p0, v1, v0}, LX/0a1b;-><init>(LX/00AG;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/00AG;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a1b;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0a1b;->LIZIZ:LX/00AG;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0a1b;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0a1b;

    iget-object v1, p0, LX/0a1b;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0a1b;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0a1b;->LIZIZ:LX/00AG;

    iget-object v0, p1, LX/0a1b;->LIZIZ:LX/00AG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
