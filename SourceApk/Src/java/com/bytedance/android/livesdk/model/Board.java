package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Board {

    @03EW("dsl_version")
    public long dslVersion;

    @03EW("id")
    public long id;

    @03EW("min_compatible_dsl_version")
    public long minCompatibleDslVersion;

    @03EW("preview_image")
    public ImageModel previewImage;

    @03EW("recommend_board_info")
    public RecommendBoardInfo recommendBoardInfo;

    @03EW("smb_review_id")
    public long smbReviewId;

    @03EW("status")
    public int status;

    @03EW("version")
    public int version;

    @03EW("violation_id")
    public long violationId;

    @03EW("board_item_list")
    public List<BoardItem> boardItemList = new ArrayList();

    @03EW("preview_image_uri")
    public String previewImageUri = "";

    @03EW("review_id")
    public String reviewId = "";

    @03EW("preview_image_uri_list")
    public List<String> previewImageUriList = new ArrayList();

    @03EW("preview_image_list")
    public List<ImageModel> previewImageList = new ArrayList();

    @03EW("template_id")
    public String templateId = "";

    @03EW("smb_review_interception_reasons")
    public List<String> smbReviewInterceptionReasons = new ArrayList();

    @03EW("preview_bg_color")
    public String previewBgColor = "";

    public final Board LIZ() {
        Board board = new Board();
        board.id = this.id;
        Iterator<BoardItem> it = this.boardItemList.iterator();
        while (it.hasNext()) {
            board.boardItemList.add(it.next().LIZ());
        }
        board.previewImageUri = this.previewImageUri;
        board.previewImage = this.previewImage;
        board.status = this.status;
        board.reviewId = this.reviewId;
        board.previewImageUriList = this.previewImageUriList;
        board.previewImageList = this.previewImageList;
        board.version = this.version;
        board.violationId = this.violationId;
        board.templateId = this.templateId;
        board.recommendBoardInfo = this.recommendBoardInfo;
        board.smbReviewId = this.smbReviewId;
        board.smbReviewInterceptionReasons = new ArrayList(this.smbReviewInterceptionReasons);
        board.previewBgColor = this.previewBgColor;
        board.dslVersion = this.dslVersion;
        board.minCompatibleDslVersion = this.minCompatibleDslVersion;
        return board;
    }
}
