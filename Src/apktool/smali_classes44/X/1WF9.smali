.class public final LX/1WF9;
.super LX/0Dck;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(ILjava/util/Map;LX/0FB3;ZLX/0FB3;LX/0FB8;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;",
            "LX/0FB3;",
            "Z",
            "LX/0FB3;",
            "LX/0FB8;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, LX/0Dck;-><init>(ILjava/util/Map;LX/0FB3;ZLX/0FB3;LX/0FB8;Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
