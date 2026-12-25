.class public final synthetic LX/0OnW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0Q7z;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0Q7z;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OnW;->LL:LX/0Q7z;

    iput-boolean p2, p0, LX/0OnW;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0OnW;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget-object v4, p0, LX/0OnW;->LL:LX/0Q7z;

    iget-boolean v0, p0, LX/0OnW;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0OnW;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1c7G;->LIZ:LX/0Prv;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleInterval:J

    iput-wide v0, v2, LX/0Prv;->LIZ:J

    new-instance v0, LX/1c7E;

    invoke-direct {v0, v4}, LX/1c7E;-><init>(LX/0Q7z;)V

    invoke-static {v0}, LX/0Q7z;->LIZ(Ljava/lang/Runnable;)V

    :goto_0
    if-eqz v3, :cond_0

    new-instance v0, LX/1c7D;

    invoke-direct {v0, v4}, LX/1c7D;-><init>(LX/0Q7z;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Q7z;->LIZ(Ljava/lang/Runnable;)V

    new-instance v5, LX/03lG;

    sget-object v7, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/4 v10, 0x1

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v6

    const-string v8, ""

    new-instance v9, LX/1c7F;

    invoke-direct {v9, v4}, LX/1c7F;-><init>(LX/0Q7z;)V

    invoke-direct/range {v5 .. v10}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
