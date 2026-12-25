.class public final LX/0Qxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0Qxw;


# direct methods
.method public constructor <init>(LX/0Qxw;)V
    .locals 0

    iput-object p1, p0, LX/0Qxz;->LIZ:LX/0Qxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Qxz;->LIZ:LX/0Qxw;

    iget-object v0, v0, LX/0Qxw;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
