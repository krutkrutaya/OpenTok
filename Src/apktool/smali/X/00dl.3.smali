.class public final LX/00dl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/00dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dm;

    invoke-direct {v0}, LX/00dm;-><init>()V

    sput-object v0, LX/00dl;->LIZ:LX/00dm;

    return-void
.end method
