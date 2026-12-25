.class public final LX/04pZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04pi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/04pi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pi;

    invoke-direct {v0}, LX/04pi;-><init>()V

    sput-object v0, LX/04pZ;->LIZ:LX/04pi;

    return-void
.end method
