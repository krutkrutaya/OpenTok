.class public final LX/0x4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;


# instance fields
.field public final synthetic LIZ:LX/036p;


# direct methods
.method public constructor <init>(LX/036p;)V
    .locals 0

    iput-object p1, p0, LX/0x4V;->LIZ:LX/036p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTagNeedNotUpdate()V
    .locals 2

    iget-object v1, p0, LX/0x4V;->LIZ:LX/036p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036p;->LIZ(Z)V

    return-void
.end method

.method public final onTagNeedUpdate()V
    .locals 2

    iget-object v1, p0, LX/0x4V;->LIZ:LX/036p;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036p;->LIZ(Z)V

    return-void
.end method
