.class public final LX/1UVR;
.super LX/1UVQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UVQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1UVQ<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1UVR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVR;

    invoke-direct {v0}, LX/1UVR;-><init>()V

    sput-object v0, LX/1UVR;->LIZIZ:LX/1UVR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "entrance_idea_id"

    invoke-direct {p0, v0}, LX/1UVQ;-><init>(Ljava/lang/String;)V

    return-void
.end method
