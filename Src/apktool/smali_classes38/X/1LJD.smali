.class public final LX/1LJD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LJ0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1LJD;->LIZ:Z

    iput-object p1, p0, LX/1LJD;->LIZIZ:Ljava/util/List;

    iput-object p2, p0, LX/1LJD;->LIZJ:Lorg/json/JSONObject;

    return-void
.end method
