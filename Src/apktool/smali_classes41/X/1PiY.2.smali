.class public final LX/1PiY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1PiR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PiR<",
            "LX/1PiE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1PiE;

    const-string v0, "emptySet"

    invoke-static {v1, v0}, LX/1PiI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/1PiR;

    move-result-object v0

    sput-object v0, LX/1PiY;->LIZ:LX/1PiR;

    return-void
.end method
