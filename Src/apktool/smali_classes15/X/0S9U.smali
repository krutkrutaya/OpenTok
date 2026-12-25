.class public final LX/0S9U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S9V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0S9V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S9V;

    invoke-direct {v0}, LX/0S9V;-><init>()V

    sput-object v0, LX/0S9U;->LIZ:LX/0S9V;

    return-void
.end method
