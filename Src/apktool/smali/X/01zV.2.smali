.class public final LX/01zV;
.super LX/01Og;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Og;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/01J6;


# direct methods
.method public constructor <init>(LX/01J6;)V
    .locals 0

    invoke-direct {p0}, LX/01Og;-><init>()V

    iput-object p1, p0, LX/01zV;->LIZ:LX/01J6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01J6;
    .locals 1

    iget-object v0, p0, LX/01zV;->LIZ:LX/01J6;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01zV;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/01zV;->LIZ:LX/01J6;

    check-cast p1, LX/01zV;

    iget-object v0, p1, LX/01zV;->LIZ:LX/01J6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01zV;->LIZ:LX/01J6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
