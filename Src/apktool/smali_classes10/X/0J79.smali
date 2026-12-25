.class public final LX/0J79;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0J7B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0J7B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7B;

    invoke-direct {v0}, LX/0J7B;-><init>()V

    sput-object v0, LX/0J79;->LIZ:LX/0J7B;

    return-void
.end method
