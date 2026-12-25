.class public final LX/1FDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/1FNL;


# direct methods
.method public constructor <init>(LX/1FNL;)V
    .locals 0

    iput-object p1, p0, LX/1FDb;->LL:LX/1FNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v4, LX/1FDc;->LOGOUT:LX/1FDc;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1FDb;->LL:LX/1FNL;

    iget-object v2, v3, LX/1FNL;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/1FDc;->SWITCH:LX/1FDc;

    goto :goto_0

    :cond_2
    sget-object v4, LX/1FDc;->LOGIN:LX/1FDc;

    goto :goto_0
.end method
