.class public final LX/03mK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03kY;


# static fields
.field public static final LIZ:LX/03mK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mK;

    invoke-direct {v0}, LX/03mK;-><init>()V

    sput-object v0, LX/03mK;->LIZ:LX/03mK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIJ(Z)V
    .locals 1

    sput-boolean p1, LX/07Ds;->LIZLLL:Z

    invoke-static {}, LX/093c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean p1, LX/1fc5;->LIZ:Z

    :cond_0
    return-void
.end method
