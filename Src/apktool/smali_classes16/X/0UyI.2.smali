.class public final LX/0UyI;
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
.field public final synthetic LL:LX/0TlB;


# direct methods
.method public constructor <init>(LX/0TlB;)V
    .locals 0

    iput-object p1, p0, LX/0UyI;->LL:LX/0TlB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VoiceChatApplyGuideHelper@55ce.changeApplyGuide$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0UyI;->LL:LX/0TlB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TlB;->LIZLLL:LX/03CW;

    invoke-static {}, LX/0TlB;->LIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
