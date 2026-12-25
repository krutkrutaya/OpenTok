.class public final LX/0dBM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HSt;


# direct methods
.method public constructor <init>(LX/1HSt;)V
    .locals 0

    iput-object p1, p0, LX/0dBM;->LL:LX/1HSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TemplateWithMusicDownloader@9a2f.subscribeProgressSubject$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0dBP;

    iget-object v0, p0, LX/0dBM;->LL:LX/1HSt;

    iget-object v1, v0, LX/1HSt;->LJII:LX/0dBL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0dBL;->LJFF(LX/0dBP;Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
