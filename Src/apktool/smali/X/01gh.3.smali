.class public final LX/01gh;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final LIZJ:LX/01gh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gh;

    invoke-direct {v0}, LX/01gh;-><init>()V

    sput-object v0, LX/01gh;->LIZJ:LX/01gh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, LX/00Zh;->LIZ(LX/009a;LX/0098;I)V

    invoke-virtual {p3}, LX/009a;->LJI()V

    return-void
.end method
