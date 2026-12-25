.class public final LX/0UGm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0UGm;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UGm;

    invoke-direct {v0}, LX/0UGm;-><init>()V

    sput-object v0, LX/0UGm;->LIZ:LX/0UGm;

    new-instance v1, LX/00X3;

    const/16 v0, 0xc8

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/0UGm;->LIZIZ:LX/00X3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
