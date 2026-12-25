.class public final LX/1Lx0;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "cold_start"

    iput-object v0, p0, LX/1Lx0;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v1, "FriendsServiceImpl@dabe.syncFBUidSwitchWithoutDialog$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANZ;->LIZ:LX/0ANZ;

    invoke-virtual {v0}, LX/0ANZ;->LJ()Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, p0, LX/1Lx0;->LL:Ljava/lang/String;

    const-string v3, ""

    const-string v4, "facebook"

    const-string v5, ""

    const-string v6, ""

    const-string v7, "auto"

    const/16 v9, 0x140

    invoke-static/range {v2 .. v9}, LX/1Lyk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
