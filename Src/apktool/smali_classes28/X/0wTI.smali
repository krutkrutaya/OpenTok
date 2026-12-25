.class public final LX/0wTI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTJ;


# instance fields
.field public final LIZ:LX/0wTJ;

.field public final LIZIZ:LX/0xOf;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LIZLLL:LY/ARunnableS75S0100000_26_I1;


# direct methods
.method public constructor <init>(LX/0wRs;LX/0xOf;Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wTI;->LIZ:LX/0wTJ;

    iput-object p2, p0, LX/0wTI;->LIZIZ:LX/0xOf;

    iput-object p3, p0, LX/0wTI;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0wTI;->LIZLLL:LY/ARunnableS75S0100000_26_I1;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final onResult([Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0wTI;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, LX/0wTI;->LIZLLL:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0wTI;->LIZ:LX/0wTJ;

    invoke-interface {v0, p1}, LX/0wTJ;->onResult([Ljava/lang/String;)V

    return-void
.end method
