.class public final LX/1PqV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PqU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1PqU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PqV;

    new-instance v0, LX/1PqU;

    invoke-direct {v0}, LX/1PqU;-><init>()V

    sput-object v0, LX/1PqV;->LIZ:LX/1PqU;

    return-void
.end method
