.class public final LX/05vJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05vP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05vP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05vP;

    invoke-direct {v0}, LX/05vP;-><init>()V

    sput-object v0, LX/05vJ;->LIZ:LX/05vP;

    return-void
.end method
