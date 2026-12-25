.class public final LX/009I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/02JX;

    invoke-direct {v2}, LX/02JX;-><init>()V

    new-instance v1, LX/02AA;

    const v0, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/009I;->LIZ:LX/02AA;

    new-instance v2, LX/02JY;

    invoke-direct {v2}, LX/02JY;-><init>()V

    new-instance v1, LX/02AA;

    const v0, 0x72535ae8

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/009I;->LIZIZ:LX/02AA;

    return-void
.end method
