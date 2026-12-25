.class public final synthetic LX/022h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/022c;


# direct methods
.method public synthetic constructor <init>(LX/022c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022h;->LL:LX/022c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/022h;->LL:LX/022c;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Integer;

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    :cond_1
    invoke-virtual {v0, p2, p1}, LX/022c;->LIZJ(Ljava/util/Map;Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0
.end method
