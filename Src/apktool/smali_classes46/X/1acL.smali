.class public final LX/1acL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1acI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1acL;->LIZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1acL;->LIZIZ:Ljava/lang/Exception;

    return-void
.end method
