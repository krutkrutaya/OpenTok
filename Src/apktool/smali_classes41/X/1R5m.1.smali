.class public final synthetic LX/1R5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0423;


# instance fields
.field public final synthetic LIZ:LX/1R6Q;


# direct methods
.method public constructor <init>(LX/1R6Q;)V
    .locals 0

    iput-object p1, p0, LX/1R5m;->LIZ:LX/1R6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1R5m;->LIZ:LX/1R6Q;

    iget-object v1, v0, LX/1R6R;->LIZLLL:LX/1R5d;

    const-class v0, LX/0Peu;

    invoke-virtual {v1, v0}, LX/1R5d;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Peu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p2}, LX/0Peu;->LJFF(Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
