.class public final synthetic LX/0VHa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09ZQ;


# direct methods
.method public synthetic constructor <init>(LX/09ZQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VHa;->LL:LX/09ZQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VHa;->LL:LX/09ZQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SplashAdPreloadManager@34f.requestSplashMessage$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/05ng;->LIZIZ()V

    iget v0, v2, LX/09ZQ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/09ZQ;->LIZJ:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
