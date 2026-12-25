.class public final synthetic LX/0S6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07p2;


# instance fields
.field public final synthetic LL:LX/0S68;


# direct methods
.method public synthetic constructor <init>(LX/0S68;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S6C;->LL:LX/0S68;

    return-void
.end method


# virtual methods
.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0S6C;->LL:LX/0S68;

    invoke-interface {v0, p1}, LX/0S68;->LJFF(Lorg/json/JSONObject;)V

    return-void
.end method
