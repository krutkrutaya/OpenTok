.class public final LX/1VVB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VVA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1VVA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VVA;

    invoke-direct {v0}, LX/1VVA;-><init>()V

    sput-object v0, LX/1VVB;->LIZ:LX/1VVA;

    return-void
.end method
