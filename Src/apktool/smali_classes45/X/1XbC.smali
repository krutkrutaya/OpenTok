.class public final LX/1XbC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08V1;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1XbC;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZ()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getCurrentLevel()Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p0, LX/1XbC;->LIZ:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "AddrSpace"

    return-object v0
.end method
