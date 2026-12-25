.class public final LX/0mJJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    iput-object p1, p0, LX/0mJJ;->LIZ:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 3

    iget-object v2, p0, LX/0mJJ;->LIZ:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;->eh(I)V

    :cond_0
    return-void
.end method
