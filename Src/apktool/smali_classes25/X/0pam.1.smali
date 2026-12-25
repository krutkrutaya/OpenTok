.class public final synthetic LX/0pam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPd;


# instance fields
.field public final synthetic LL:LX/0pah;


# direct methods
.method public synthetic constructor <init>(LX/0pah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pam;->LL:LX/0pah;

    return-void
.end method


# virtual methods
.method public final onFaceDetectResultCallback(I)V
    .locals 1

    iget-object v0, p0, LX/0pam;->LL:LX/0pah;

    invoke-interface {v0, p1}, LX/0pah;->onFaceCount(I)V

    return-void
.end method
