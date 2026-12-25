.class public abstract LX/1Lb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# instance fields
.field public final LL:LX/037L;


# direct methods
.method public constructor <init>(LX/037L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lb6;->LL:LX/037L;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Lb6;->LL:LX/037L;

    invoke-interface {v0, p0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Lb6;->LL:LX/037L;

    invoke-interface {v0, p0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    return-void
.end method

.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
