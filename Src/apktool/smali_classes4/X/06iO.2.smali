.class public final LX/06iO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06iQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/06iQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06iQ;

    invoke-direct {v0}, LX/06iQ;-><init>()V

    sput-object v0, LX/06iO;->LIZ:LX/06iQ;

    return-void
.end method
