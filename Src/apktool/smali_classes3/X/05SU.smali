.class public final LX/05SU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05SZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05SZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SZ;

    invoke-direct {v0}, LX/05SZ;-><init>()V

    sput-object v0, LX/05SU;->LIZ:LX/05SZ;

    return-void
.end method
