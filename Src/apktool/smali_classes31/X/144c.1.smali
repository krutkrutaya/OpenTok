.class public final synthetic LX/144c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/144b;


# direct methods
.method public synthetic constructor <init>(LX/144Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/144c;->LL:LX/144b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/144c;->LL:LX/144b;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "LiveServiceApiImpl@eb22.postSurveyAnswer$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-interface {v2, v0}, LX/144b;->LIZIZ(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
