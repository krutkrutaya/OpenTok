.class public final LX/0iOq;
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
.field public final synthetic LL:LX/0iOt;


# direct methods
.method public constructor <init>(LX/0iOt;)V
    .locals 0

    iput-object p1, p0, LX/0iOq;->LL:LX/0iOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchUserUpdateSetting@3bec.updateUserSettingSwitch$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0iOq;->LL:LX/0iOt;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0iOt;->onError(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
