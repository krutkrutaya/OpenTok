.class public final LX/0486;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03ah;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03ah;

    invoke-direct {v0}, LX/03ah;-><init>()V

    sput-object v0, LX/0486;->LIZ:LX/03ah;

    return-void
.end method
