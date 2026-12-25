.class public final LX/0I9Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I9a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0I9a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I9a;

    invoke-direct {v0}, LX/0I9a;-><init>()V

    sput-object v0, LX/0I9Z;->LIZ:LX/0I9a;

    return-void
.end method
