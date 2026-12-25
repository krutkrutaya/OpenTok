.class public final LX/1Xgo;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xgo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xgo;

    invoke-direct {v0}, LX/1Xgo;-><init>()V

    sput-object v0, LX/1Xgo;->LIZLLL:LX/1Xgo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "room_stream_top_lightness_ltr"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
