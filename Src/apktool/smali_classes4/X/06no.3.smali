.class public final LX/06no;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06nr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/06nr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06nr;

    invoke-direct {v0}, LX/06nr;-><init>()V

    sput-object v0, LX/06no;->LIZ:LX/06nr;

    return-void
.end method
