.class public final LX/1b11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Skw;


# instance fields
.field public final synthetic LIZ:LX/1b0z;


# direct methods
.method public constructor <init>(LX/1b0z;)V
    .locals 0

    iput-object p1, p0, LX/1b11;->LIZ:LX/1b0z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1b11;->LIZ:LX/1b0z;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1b0z;->LJJ:Z

    const-string v0, "normal"

    iput-object v0, v3, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v1, v3, LX/1b0z;->LJJIII:LX/0SiH;

    iget-object v0, v3, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    :cond_0
    iget-object v1, v1, LX/0SiH;->LIZ:LX/1b17;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v1, LX/1b17;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, v1, LX/1b17;->LIZJ:Ljava/lang/String;

    iput v2, v1, LX/1b17;->LIZ:I

    iput-object v3, v1, LX/1b17;->LIZLLL:Ljava/util/Map;

    :cond_1
    iget-object v2, p0, LX/1b11;->LIZ:LX/1b0z;

    iget-object v1, v2, LX/1b0z;->LJJII:LX/1b18;

    iget-object v0, v1, LX/1b18;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1b18;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b19;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1b19;->LIZ:LX/0OlA;

    iget-object v0, v0, LX/1b19;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    invoke-virtual {v2, v1, v0, v3}, LX/1b0z;->LJIJI(LX/0OlA;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/15tE;)V

    :cond_2
    return-void
.end method
