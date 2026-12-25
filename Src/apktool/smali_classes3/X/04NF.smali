.class public final LX/04NF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04NJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/04NJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04NJ;

    invoke-direct {v0}, LX/04NJ;-><init>()V

    sput-object v0, LX/04NF;->LIZ:LX/04NJ;

    return-void
.end method
