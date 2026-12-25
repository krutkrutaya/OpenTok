.class public final LX/050s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/050u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/050u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/050u;

    invoke-direct {v0}, LX/050u;-><init>()V

    sput-object v0, LX/050s;->LIZ:LX/050u;

    return-void
.end method
