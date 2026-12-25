.class public final LX/161r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/161s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0IgY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe3;

    invoke-interface {v0, p1, p2}, LX/0Pe3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
