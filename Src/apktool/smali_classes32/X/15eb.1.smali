.class public final LX/15eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0Sev;

.field public final synthetic LIZLLL:LX/15fD;


# direct methods
.method public constructor <init>(LX/0SbZ;LX/15f7;LX/0Sev;LX/15fD;)V
    .locals 0

    iput-object p1, p0, LX/15eb;->LIZ:LX/0SbZ;

    iput-object p2, p0, LX/15eb;->LIZIZ:LX/15f7;

    iput-object p3, p0, LX/15eb;->LIZJ:LX/0Sev;

    iput-object p4, p0, LX/15eb;->LIZLLL:LX/15fD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/15cF;->LIZ:Z

    iget-object v1, p0, LX/15eb;->LIZ:LX/0SbZ;

    iget-object v0, p0, LX/15eb;->LIZIZ:LX/15f7;

    invoke-virtual {v1, v0}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    iget-object v0, p0, LX/15eb;->LIZJ:LX/0Sev;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Sev;->LIZ:Ljava/lang/Long;

    :goto_0
    iget-object v1, p0, LX/15eb;->LIZLLL:LX/15fD;

    const/16 v0, 0xc

    invoke-static {v2, v1, v3, v0}, LX/15r8;->LIZLLL(Ljava/lang/Long;LX/15fD;Ljava/util/Map;I)V

    iget-object v0, p0, LX/15eb;->LIZ:LX/0SbZ;

    iget-object v2, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/GuideBubbleVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
