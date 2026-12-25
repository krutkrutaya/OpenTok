.class public final synthetic LX/1TpE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1TpG;


# direct methods
.method public synthetic constructor <init>(LX/1TpD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TpE;->LL:LX/1TpG;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1TpE;->LL:LX/1TpG;

    check-cast p1, Lcom/bytedance/android/live/broadcast/api/FeedbackResponse;

    const-string v0, "LiveServiceApiImpl@eb22.postFeedBack$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/1TpG;->LIZ(Lcom/bytedance/android/live/broadcast/api/FeedbackResponse;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
