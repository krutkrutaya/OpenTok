.class public final LX/0P60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P5z;


# instance fields
.field public LIZ:LX/0P5y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SI3;

    invoke-direct {v0}, LX/0SI3;-><init>()V

    iput-object v0, p0, LX/0P60;->LIZ:LX/0P5y;

    return-void
.end method


# virtual methods
.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0P60;->LIZ:LX/0P5y;

    invoke-interface {v0, p1, p2}, LX/0P5y;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
