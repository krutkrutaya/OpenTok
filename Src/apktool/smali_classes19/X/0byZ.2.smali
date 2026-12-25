.class public final LX/0byZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/0byW;


# direct methods
.method public constructor <init>(LX/0byW;)V
    .locals 0

    iput-object p1, p0, LX/0byZ;->LL:LX/0byW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, LX/0byZ;->LL:LX/0byW;

    iget-boolean v0, v1, LX/0byW;->LLJLLIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0byW;->LLJLLIL:Z

    iget-object v1, v1, LX/0byW;->LLJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2
.end method
