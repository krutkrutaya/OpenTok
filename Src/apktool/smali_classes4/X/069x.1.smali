.class public final LX/069x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/069z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/069z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/069z;

    invoke-direct {v0}, LX/069z;-><init>()V

    sput-object v0, LX/069x;->LIZ:LX/069z;

    return-void
.end method
