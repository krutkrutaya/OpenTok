.class public final LX/08QS;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/08QS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08QS;

    invoke-direct {v0}, LX/08QS;-><init>()V

    sput-object v0, LX/08QS;->LJ:LX/08QS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "other"

    const-string v0, "audio_codec_name"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
