.class public final LX/19KU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19KY;


# instance fields
.field public final synthetic LIZ:Lxhp/o;


# direct methods
.method public constructor <init>(Lxhp/o;)V
    .locals 0

    iput-object p1, p0, LX/19KU;->LIZ:Lxhp/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19KN;)V
    .locals 2

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    iget-object v0, p0, LX/19KU;->LIZ:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p0, LX/19KU;->LIZ:Lxhp/o;

    iget-object v0, v0, Lxhp/o;->LJJIIZI:LX/19KL;

    invoke-virtual {v0, p1}, LX/19KL;->LIZ(LX/19KN;)V

    return-void
.end method
