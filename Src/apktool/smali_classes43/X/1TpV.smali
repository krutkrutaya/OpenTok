.class public final LX/1TpV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Boolean;

.field public final LIZIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1TpV;-><init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TpV;->LIZ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1TpV;->LIZIZ:Lorg/json/JSONObject;

    return-void
.end method
