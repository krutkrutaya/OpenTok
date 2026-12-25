.class public final LX/0zD7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYY;


# instance fields
.field public final synthetic LIZ:LX/0zD8;


# direct methods
.method public constructor <init>(LX/0zD8;)V
    .locals 0

    iput-object p1, p0, LX/0zD7;->LIZ:LX/0zD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    iget-object v0, p0, LX/0zD7;->LIZ:LX/0zD8;

    invoke-interface {v0}, LX/0zD8;->onSuccess()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;IJ)V
    .locals 1

    iget-object v0, p0, LX/0zD7;->LIZ:LX/0zD8;

    invoke-interface {v0}, LX/0zD8;->LIZ()V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 1

    iget-object v0, p0, LX/0zD7;->LIZ:LX/0zD8;

    invoke-interface {v0}, LX/0zD8;->onFail()V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    iget-object v0, p0, LX/0zD7;->LIZ:LX/0zD8;

    invoke-interface {v0}, LX/0zD8;->onStart()V

    return-void
.end method
