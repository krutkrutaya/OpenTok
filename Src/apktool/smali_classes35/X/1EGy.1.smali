.class public final LX/1EGy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "**>;>;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0Ft8;


# instance fields
.field public final LIZ:LX/0Brn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Ft8;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v1, v0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, LX/1EGy;->LIZIZ:LX/0Ft8;

    return-void
.end method

.method public constructor <init>(LX/0Brn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EGy;->LIZ:LX/0Brn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 5

    check-cast p2, Lorg/json/JSONObject;

    iget-object v4, p0, LX/1EGy;->LIZ:LX/0Brn;

    new-instance v3, LX/04GH;

    invoke-direct {v3}, LX/04GH;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0FSC;

    new-instance v0, LX/1EH4;

    invoke-direct {v0, v2}, LX/1EH4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1DmZ;

    new-instance v0, LX/1EH5;

    invoke-direct {v0}, LX/1EH5;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Landroid/content/Context;

    sget-object v0, LX/0CsW;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v1, LX/06jN;

    new-instance v0, LX/1EGx;

    invoke-direct {v0, v2}, LX/1EGx;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/0Brn;->LIZIZ(LX/04GH;)V

    if-eqz p2, :cond_0

    new-instance v3, LX/0Ft8;

    invoke-direct {v3, p2}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    :goto_0
    new-instance v2, LX/1EHA;

    invoke-direct {v2, p3, p4}, LX/1EHA;-><init>(LX/1EIw;LX/1EJV;)V

    iget-object v1, p0, LX/1EGy;->LIZ:LX/0Brn;

    sget-object v0, LX/0Ctp;->ALL:LX/0Ctp;

    invoke-interface {v1, v3, v2, v0}, LX/0Brn;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    iget-object v1, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    new-instance v0, LX/1EH0;

    invoke-direct {v0, p0}, LX/1EH0;-><init>(LX/1EGy;)V

    invoke-virtual {v1, v0}, LX/0JVU;->LIZJ(LX/0JVT;)Ljava/lang/String;

    return-void

    :cond_0
    sget-object v3, LX/1EGy;->LIZIZ:LX/0Ft8;

    goto :goto_0
.end method
