.class public final LX/0Nqm;
.super LX/0Nql;
.source "SourceFile"


# instance fields
.field public final LJFF:I

.field public final LJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, LX/0Nql;-><init>(LX/16N4;Ljava/lang/String;I)V

    iput p1, p0, LX/0Nqm;->LJFF:I

    iput-object p2, p0, LX/0Nqm;->LJI:Ljava/lang/String;

    return-void
.end method
