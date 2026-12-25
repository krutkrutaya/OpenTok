.class public final LX/0wjG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WfP;


# instance fields
.field public final synthetic LIZ:LX/0wjE;

.field public final synthetic LIZIZ:LX/0wS6;

.field public final synthetic LIZJ:LX/0wYG;


# direct methods
.method public constructor <init>(LX/0wjE;LX/0wS6;LX/0wYG;)V
    .locals 0

    iput-object p1, p0, LX/0wjG;->LIZ:LX/0wjE;

    iput-object p2, p0, LX/0wjG;->LIZIZ:LX/0wS6;

    iput-object p3, p0, LX/0wjG;->LIZJ:LX/0wYG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0wjG;->LIZ:LX/0wjE;

    iget-object v4, v5, LX/0wjE;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS31S0300000_26_I1;

    iget-object v2, p0, LX/0wjG;->LIZIZ:LX/0wS6;

    iget-object v1, p0, LX/0wjG;->LIZJ:LX/0wYG;

    const/4 v0, 0x3

    invoke-direct {v3, v5, v2, v1, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
